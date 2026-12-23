.class Lj3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Ljava/net/Socket;

.field private b:Ljava/io/File;

.field private c:Landroid/content/Context;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/net/Socket;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/e;->c:Landroid/content/Context;

    iput-object p3, p0, Lj3/e;->b:Ljava/io/File;

    iput-object p2, p0, Lj3/e;->a:Ljava/net/Socket;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-le p2, p3, :cond_0

    invoke-static {p1}, Lg3/k;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->canRead()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/File;

    const-string p2, "/storage"

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p1, Ljava/io/File;

    const-string p2, "/mnt"

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj3/e;->d:Ljava/lang/String;

    :try_start_0
    iget-object p1, p0, Lj3/e;->a:Ljava/net/Socket;

    const/16 p2, 0x3a98

    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "<D:response>"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<D:href>"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "</D:href>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "<D:propstat>"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "<D:prop>"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "<D:resourcetype><D:collection/></D:resourcetype>"

    goto :goto_0

    :cond_0
    const-string p1, "<D:resourcetype/>"

    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'+00:00\'"

    invoke-direct {p1, v1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "GMT"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "<D:creationdate>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</D:creationdate>"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v2, "EEE, d MMM yyyy HH:mm:ss \'GMT\'"

    invoke-direct {p1, v2, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<D:getlastmodified>"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</D:getlastmodified>"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "<D:getcontentlength>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "</D:getcontentlength>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</D:prop>"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "<D:status>HTTP/1.1 200 OK</D:status>"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</D:propstat>"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</D:response>\n"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private c(Ljava/io/BufferedReader;Lj3/g;)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/StringTokenizer;

    invoke-direct {v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    const/16 v2, 0x190

    if-nez v0, :cond_1

    const-string v0, "BAD REQUEST: Syntax error. "

    invoke-direct {p0, v2, v0}, Lj3/e;->r(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lj3/g;->l(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "BAD REQUEST: Missing URI. "

    invoke-direct {p0, v2, v0}, Lj3/e;->r(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3f

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, p2}, Lj3/e;->e(Ljava/lang/String;Lj3/g;)V

    :cond_3
    const/4 v3, 0x0

    if-ltz v2, :cond_4

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p2, v0}, Lj3/g;->m(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_5

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Lj3/g;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SERVER INTERNAL ERROR: IOException: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x1f4

    invoke-direct {p0, p2, p1}, Lj3/e;->r(ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;[BLjava/io/BufferedReader;Lj3/g;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Lj3/e;->g([B[B)[I

    move-result-object v10

    invoke-virtual/range {p4 .. p4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    const/4 v2, 0x1

    :goto_0
    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x190

    const/4 v12, -0x1

    if-ne v1, v12, :cond_0

    const-string v1, "BAD REQUEST: Content type is multipart/form-data but next chunk does not start with boundary. "

    invoke-direct {v7, v3, v1}, Lj3/e;->r(ILjava/lang/String;)V

    :cond_0
    add-int/lit8 v13, v2, 0x1

    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    :cond_1
    :goto_1
    invoke-virtual/range {p4 .. p4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    const/16 v5, 0x3a

    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-eq v5, v12, :cond_1

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_e

    const-string v5, "content-disposition"

    invoke-virtual {v1, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v6, "BAD REQUEST: Content type is multipart/form-data but no content-disposition info found."

    invoke-direct {v7, v3, v6}, Lj3/e;->r(ILjava/lang/String;)V

    :cond_3
    new-instance v3, Ljava/util/StringTokenizer;

    const-string v6, "; "

    invoke-direct {v3, v5, v6}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljava/util/Properties;

    invoke-direct {v14}, Ljava/util/Properties;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v6

    const/16 v15, 0x3d

    invoke-virtual {v6, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    if-eq v15, v12, :cond_4

    invoke-virtual {v6, v4, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v6, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v9, v6}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v3, "filename=\"(.+?)\""

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    :goto_3
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "filename"

    if-eqz v5, :cond_6

    :try_start_1
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v9, v5}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const-string v3, "name"

    invoke-virtual {v14, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v11

    invoke-virtual {v3, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    const-string v3, ""

    const-string v5, "content-type"

    invoke-virtual {v1, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_7
    :goto_4
    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v12, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v12, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object v3, v1

    goto :goto_4

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    :goto_6
    move-object/from16 v1, p5

    goto :goto_7

    :cond_a
    array-length v1, v10

    if-le v13, v1, :cond_b

    const-string v1, "Error processing request"

    const/16 v2, 0x1f4

    invoke-direct {v7, v2, v1}, Lj3/e;->r(ILjava/lang/String;)V

    :cond_b
    add-int/lit8 v1, v13, -0x2

    aget v1, v10, v1

    invoke-direct {v7, v8, v1}, Lj3/e;->u([BI)I

    move-result v5

    invoke-virtual {v14, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v12, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v11

    invoke-virtual {v1, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_c
    move-object v3, v1

    add-int/lit8 v1, v13, -0x1

    aget v1, v10, v1

    sub-int/2addr v1, v5

    add-int/lit8 v6, v1, -0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v6}, Lj3/e;->q(Ljava/lang/String;Ljava/lang/String;[BII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lj3/g;->f()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v11

    invoke-virtual {v1, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-virtual/range {p4 .. p4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v12, :cond_d

    goto :goto_6

    :goto_7
    invoke-virtual {v1, v15, v3}, Lj3/g;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :cond_e
    move-object/from16 v1, p5

    :goto_8
    move-object v1, v2

    move v2, v13

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SERVER INTERNAL ERROR: IOException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1f4

    invoke-direct {v7, v1, v0}, Lj3/e;->r(ILjava/lang/String;)V

    :cond_f
    return-void
.end method

.method private e(Ljava/lang/String;Lj3/g;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, "&"

    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x3d

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Lj3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private f(JZ)Ljava/lang/String;
    .locals 7

    if-eqz p3, :cond_0

    const/16 v0, 0x3e8

    goto :goto_0

    :cond_0
    const/16 v0, 0x400

    :goto_0
    int-to-long v1, v0

    cmp-long v3, p1, v1

    if-gez v3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    long-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    div-double/2addr v1, v5

    double-to-int v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p3, :cond_2

    const-string p3, "kMGTPE"

    goto :goto_1

    :cond_2
    const-string p3, "KMGTPE"

    :goto_1
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    int-to-double v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const/4 p1, 0x1

    aput-object p3, v1, p1

    const-string p1, "%.1f %sb"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static h(Ljava/lang/String;)[B
    .locals 1

    :try_start_0
    const-string v0, "utf-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0
.end method

.method private i(Ljava/lang/String;)[B
    .locals 6

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/lit16 v3, v3, 0xc8

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/lit16 v4, v4, 0xc8

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    const/4 v5, 0x0

    if-gt v3, v1, :cond_1

    if-le v4, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v5

    :cond_1
    :goto_0
    if-le v3, v4, :cond_2

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_1

    :cond_2
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_1
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x50

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v5
.end method

.method private q(Ljava/lang/String;Ljava/lang/String;[BII)Ljava/lang/String;
    .locals 4

    if-lez p5, :cond_5

    const-string v0, "/upload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lj3/e;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/16 v1, 0x190

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "BAD REQUEST: No this dir"

    invoke-direct {p0, v1, p1}, Lj3/e;->r(ILjava/lang/String;)V

    :cond_2
    if-nez p2, :cond_3

    const-string p1, "BAD REQUEST: No FileName found."

    invoke-direct {p0, v1, p1}, Lj3/e;->r(ILjava/lang/String;)V

    :cond_3
    invoke-static {p2}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_4
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p1, p3, p4, p5}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method private r(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Lj3/h;

    invoke-direct {v0, p1}, Lj3/h;-><init>(I)V

    const-string p1, "Connection"

    const-string v1, "close"

    invoke-virtual {v0, p1, v1}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "text/plain"

    invoke-virtual {v0, p1}, Lj3/h;->j(Ljava/lang/String;)V

    invoke-static {p2}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lj3/h;->i([B)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lj3/e;->s(Lj3/h;Z)V

    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method private s(Lj3/h;Z)V
    .locals 11

    const-string v0, "Content-Length"

    const-string v1, "Cache-Control"

    const-string v2, "Date"

    const-string v3, "Connection"

    const-string v4, "Accept-Ranges"

    const-string v5, "Content-Type"

    invoke-virtual {p1}, Lj3/h;->g()I

    move-result v6

    invoke-virtual {p1}, Lj3/h;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lj3/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    iget-object v7, p0, Lj3/e;->a:Ljava/net/Socket;

    invoke-virtual {v7}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7

    new-instance v8, Ljava/io/PrintWriter;

    invoke-direct {v8, v7}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \r\n"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1}, Lj3/h;->e()Ljava/util/Map;

    move-result-object v6

    const-string v9, "Server"

    const-string v10, "EShare Http Server/1.0"

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "bytes"

    invoke-interface {v6, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "keep-alive"

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "htm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "public, max-age=3600"

    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "text/plain"

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lj3/h;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lj3/h;->b()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lj3/h;->b()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1

    int-to-long v4, v1

    goto :goto_0

    :cond_5
    move-wide v4, v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1}, Lj3/h;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "\r\n"

    if-eqz v1, :cond_7

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {p1}, Lj3/h;->b()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lj3/h;->c()J

    move-result-wide v0

    const/16 p2, 0x1000

    new-array p2, p2, [B

    :goto_2
    cmp-long v4, v0, v2

    if-lez v4, :cond_9

    invoke-virtual {p1}, Lj3/h;->b()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-gtz v4, :cond_8

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    invoke-virtual {v7, p2, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, v4

    sub-long/2addr v0, v4

    goto :goto_2

    :cond_9
    :goto_3
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p1}, Lj3/h;->b()Ljava/io/InputStream;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lj3/h;->b()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    :try_start_2
    iget-object p1, p0, Lj3/e;->a:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_a
    :goto_4
    return-void
.end method

.method private u([BI)I
    .locals 3

    :goto_0
    array-length v0, p1

    if-ge p2, v0, :cond_1

    aget-byte v0, p1, p2

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    add-int/lit8 p2, p2, 0x1

    aget-byte v0, p1, p2

    const/16 v2, 0xa

    if-ne v0, v2, :cond_0

    add-int/lit8 p2, p2, 0x1

    aget-byte v0, p1, p2

    if-ne v0, v1, :cond_0

    add-int/lit8 p2, p2, 0x1

    aget-byte v0, p1, p2

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    return p2
.end method


# virtual methods
.method b(Lj3/g;)Lj3/h;
    .locals 4

    invoke-virtual {p1}, Lj3/g;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/remote/"

    const-string v1, "mobile/"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lj3/e;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    new-instance v1, Lj3/h;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Lj3/h;-><init>(I)V

    invoke-virtual {v1, v0}, Lj3/h;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, p1, v2, v3}, Lj3/h;->h(Ljava/io/InputStream;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    new-instance p1, Lj3/h;

    const/16 v0, 0x194

    invoke-direct {p1, v0}, Lj3/h;-><init>(I)V

    const-string v0, "text/html"

    invoke-virtual {p1, v0}, Lj3/h;->j(Ljava/lang/String;)V

    const-string v0, "File Not Found"

    invoke-static {v0}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lj3/h;->i([B)V

    return-object p1
.end method

.method public g([B[B)[I
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseValueOf"
        }
    .end annotation

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    :goto_0
    array-length v6, p1

    if-ge v3, v6, :cond_3

    aget-byte v6, p1, v3

    aget-byte v7, p2, v4

    if-ne v6, v7, :cond_1

    if-nez v4, :cond_0

    move v5, v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    array-length v6, p2

    if-ne v4, v6, :cond_2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sub-int/2addr v3, v4

    :goto_1
    const/4 v4, 0x0

    const/4 v5, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p1

    new-array p2, p1, [I

    :goto_2
    if-ge v1, p1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-object p2
.end method

.method public j(Lj3/g;)Lj3/h;
    .locals 1

    new-instance p1, Lj3/h;

    const/16 v0, 0x1f5

    invoke-direct {p1, v0}, Lj3/h;-><init>(I)V

    return-object p1
.end method

.method public k(Lj3/g;)Lj3/h;
    .locals 4

    invoke-virtual {p1}, Lj3/g;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/upload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lj3/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {v0}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lj3/h;

    const/16 v0, 0xcc

    invoke-direct {p1, v0}, Lj3/h;-><init>(I)V

    const-string v0, "Not Found."

    invoke-static {v0}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lj3/h;->i([B)V

    return-object p1

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p1

    const/16 v0, 0xc8

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lj3/h;

    invoke-direct {p1, v0}, Lj3/h;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance p1, Lj3/h;

    const/16 v0, 0x194

    invoke-direct {p1, v0}, Lj3/h;-><init>(I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lj3/a;->a(Ljava/io/File;)Z

    new-instance p1, Lj3/h;

    invoke-direct {p1, v0}, Lj3/h;-><init>(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    const-string v1, "application/xml; charset=\"utf-8\""

    const-string v2, "Content-Type"

    if-eqz v0, :cond_5

    new-instance p1, Lj3/h;

    const/16 v0, 0x1a7

    invoke-direct {p1, v0}, Lj3/h;-><init>(I)V

    invoke-virtual {p1, v2, v1}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "<?xml version=\"1.0\" encoding=\"utf-8\" ?><D:error xmlns:D=\"DAV:\"><D:lock-token-submitted><D:href>/locked/</D:href></D:lock-token-submitted></D:error>"

    invoke-static {v0}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lj3/h;->i([B)V

    goto :goto_0

    :cond_5
    new-instance v0, Lj3/h;

    const/16 v3, 0xcf

    invoke-direct {v0, v3}, Lj3/h;-><init>(I)V

    invoke-virtual {v0, v2, v1}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<?xml version=\"1.0\" encoding=\"utf-8\" ?> <d:multistatus xmlns:d=\"DAV:\"><d:response> <d:href>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lj3/g;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</d:href><d:status>HTTP/1.1 423 Locked</d:status><d:error><d:lock-token-submitted/></d:error> </d:response></d:multistatus>"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lj3/h;->i([B)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public l(Lj3/g;)Lj3/h;
    .locals 1

    new-instance p1, Lj3/h;

    const/16 v0, 0x1f5

    invoke-direct {p1, v0}, Lj3/h;-><init>(I)V

    return-object p1
.end method

.method public m(Lj3/g;)Lj3/h;
    .locals 4

    invoke-virtual {p1}, Lj3/g;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/upload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lj3/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, Lj3/h;

    invoke-direct {v1}, Lj3/h;-><init>()V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/io/File;

    invoke-static {v0}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-static {v0}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p1, 0xc9

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed creating collection at "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lj3/g;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lj3/h;->i([B)V

    const/16 p1, 0x195

    goto :goto_1

    :cond_4
    :goto_0
    const/16 p1, 0xc8

    :goto_1
    invoke-virtual {v1, p1}, Lj3/h;->k(I)V

    return-object v1
.end method

.method public n(Lj3/g;)Lj3/h;
    .locals 1

    new-instance p1, Lj3/h;

    const/16 v0, 0x1f5

    invoke-direct {p1, v0}, Lj3/h;-><init>(I)V

    return-object p1
.end method

.method public o(Lj3/g;)Lj3/h;
    .locals 4

    new-instance v0, Lj3/h;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Lj3/h;-><init>(I)V

    const-string v1, "MS-Author-Via"

    const-string v2, "DAV"

    invoke-virtual {v0, v1, v2}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DASL"

    const-string v3, "<DAV:sql>"

    invoke-virtual {v0, v1, v3}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "User-Agent"

    invoke-virtual {p1, v1}, Lj3/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "WebDAVFS/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1, 2"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    invoke-virtual {v0, v2, p1}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Accept-Ranges"

    const-string v1, "none"

    invoke-virtual {v0, p1, v1}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Cache-Control"

    const-string v1, "private"

    invoke-virtual {v0, p1, v1}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Public"

    const-string v1, "OPTIONS, TRACE, GET, HEAD, POST, DELETE, COPY, SEARCH, MOVE, PROPFIND, PROPPATCH, MKCOL, LOCK, UNLOCK, PUT"

    invoke-virtual {v0, p1, v1}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Allow"

    const-string v1, "OPTIONS, GET, HEAD, POST, DELETE, PROPFIND, MKCOL, PUT"

    invoke-virtual {v0, p1, v1}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public p(Lj3/g;)Lj3/h;
    .locals 8

    const-string v0, "Depth"

    invoke-virtual {p1, v0}, Lj3/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lj3/g;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/upload"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lj3/e;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Lj3/g;->c()[B

    new-instance p1, Ljava/io/File;

    invoke-static {v2}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance p1, Lj3/h;

    const/16 v0, 0x194

    invoke-direct {p1, v0}, Lj3/h;-><init>(I)V

    const-string v0, "Not Found."

    invoke-static {v0}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lj3/h;->i([B)V

    return-object p1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "<?xml version=\"1.0\" encoding=\"utf-8\" ?>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<D:multistatus xmlns:D=\"DAV:\">\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, v1, v2}, Lj3/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    array-length v0, p1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_5

    aget-object v5, p1, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Li3/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v7, v3

    goto :goto_2

    :cond_4
    const-string v7, ""

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v6, v2}, Lj3/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const-string p1, "</D:multistatus>"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lj3/h;

    const/16 v0, 0xcf

    invoke-direct {p1, v0}, Lj3/h;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lj3/h;->i([B)V

    const-string v0, "Content-Type"

    const-string v1, "application/xml; charset=\"utf-8\""

    invoke-virtual {p1, v0, v1}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public run()V
    .locals 31

    move-object/from16 v7, p0

    const-string v8, "."

    const-string v9, "/"

    :try_start_0
    iget-object v1, v7, Lj3/e;->a:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v12
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_31
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2c
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    if-nez v12, :cond_1

    if-eqz v12, :cond_0

    :try_start_1
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    return-void

    :cond_1
    const/16 v13, 0x2000

    :try_start_2
    new-array v14, v13, [B
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2a
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    const/4 v1, 0x0

    :goto_0
    const/4 v15, 0x0

    :try_start_3
    invoke-virtual {v12, v14, v15, v13}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_27
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_26
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    if-gez v2, :cond_3

    if-eqz v1, :cond_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_2
    :try_start_5
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    return-void

    :cond_3
    if-nez v2, :cond_4

    move-object/from16 v26, v8

    move-object v3, v9

    :goto_1
    move-object/from16 v29, v14

    move-object v14, v7

    move-object/from16 v7, v29

    goto/16 :goto_1c

    :cond_4
    :try_start_6
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v14, v15, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v6, Lj3/g;

    invoke-direct {v6}, Lj3/g;-><init>()V

    invoke-direct {v7, v4, v6}, Lj3/e;->c(Ljava/io/BufferedReader;Lj3/g;)V

    invoke-virtual {v6}, Lj3/g;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lj3/g;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_27
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_26
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    const-string v11, "/upload"

    if-eqz v4, :cond_5

    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lj3/g;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lj3/g;->m(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v4, v11

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v11, v1

    move-object v14, v7

    goto/16 :goto_35

    :catch_3
    move-exception v0

    move-object v11, v1

    move-object v14, v7

    goto/16 :goto_2f

    :catch_4
    move-object v11, v1

    move-object v14, v7

    goto/16 :goto_38

    :cond_5
    move-object v4, v3

    :goto_2
    :try_start_8
    invoke-virtual {v6}, Lj3/g;->d()Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_27
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_26
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    const-wide/16 v16, 0x0

    if-eqz v3, :cond_6

    :try_start_9
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v18, v11

    int-to-long v10, v3

    goto :goto_4

    :catch_5
    move-object/from16 v18, v11

    nop

    goto :goto_3

    :cond_6
    move-object/from16 v18, v11

    :goto_3
    move-wide/from16 v10, v16

    :goto_4
    const/4 v3, 0x0

    :goto_5
    const/16 v15, 0xd

    if-ge v3, v2, :cond_8

    :try_start_a
    aget-byte v13, v14, v3

    if-ne v13, v15, :cond_7

    add-int/lit8 v3, v3, 0x1

    aget-byte v13, v14, v3

    const/16 v15, 0xa

    if-ne v13, v15, :cond_7

    add-int/lit8 v3, v3, 0x1

    aget-byte v13, v14, v3

    const/16 v15, 0xd

    if-ne v13, v15, :cond_7

    add-int/lit8 v3, v3, 0x1

    aget-byte v13, v14, v3
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/16 v15, 0xa

    if-ne v13, v15, :cond_7

    const/4 v13, 0x1

    const/4 v15, 0x1

    goto :goto_6

    :cond_7
    const/4 v13, 0x1

    add-int/2addr v3, v13

    const/4 v15, 0x0

    goto :goto_5

    :cond_8
    const/4 v13, 0x1

    const/4 v15, 0x0

    :goto_6
    add-int/2addr v3, v13

    :try_start_b
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_27
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_26
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-ge v3, v2, :cond_9

    move-object/from16 v20, v9

    sub-int v9, v2, v3

    :try_start_c
    invoke-virtual {v13, v14, v3, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_7

    :cond_9
    move-object/from16 v20, v9

    :goto_7
    if-ge v3, v2, :cond_a

    sub-int v3, v2, v3

    const/4 v9, 0x1

    add-int/2addr v3, v9

    move v9, v2

    int-to-long v2, v3

    sub-long/2addr v10, v2

    goto :goto_8

    :cond_a
    move v9, v2

    if-nez v15, :cond_b

    move-wide/from16 v10, v16

    :cond_b
    :goto_8
    :try_start_d
    invoke-virtual {v6}, Lj3/g;->e()Ljava/lang/String;

    move-result-object v2
    :try_end_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_27
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_26
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    const-wide/32 v21, 0x400000

    cmp-long v3, v10, v21

    if-gez v3, :cond_c

    const/4 v3, 0x0

    goto :goto_9

    :cond_c
    const/4 v3, 0x1

    :goto_9
    const-string v15, "POST"

    move/from16 v21, v9

    const-string v22, ""

    const-string v9, "multipart/form-data"

    move-wide/from16 v23, v10

    const-string v11, "Page can not be found"

    const-string v10, "com.ecloud.eshare.lib.key.WIRELESS_STORAGE"

    move-object/from16 v25, v6

    const-string v6, "text/plain"

    move-object/from16 v26, v8

    if-eqz v3, :cond_3d

    :try_start_e
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_31

    if-eqz v2, :cond_31

    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_31

    :goto_a
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_16
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_15
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    const/16 v8, 0x1000

    if-ge v3, v8, :cond_10

    move-object/from16 v27, v15

    const/4 v3, 0x0

    :try_start_f
    invoke-virtual {v12, v14, v3, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v15
    :try_end_f
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const/4 v3, -0x1

    if-ne v15, v3, :cond_e

    if-eqz v1, :cond_d

    :try_start_10
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    :cond_d
    :try_start_11
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    return-void

    :cond_e
    move-object v8, v5

    move-object/from16 v28, v6

    int-to-long v5, v15

    sub-long v23, v23, v5

    if-lez v15, :cond_f

    const/4 v3, 0x0

    :try_start_12
    invoke-virtual {v13, v14, v3, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_f
    move-object v5, v8

    move/from16 v21, v15

    move-object/from16 v15, v27

    move-object/from16 v6, v28

    goto :goto_a

    :cond_10
    move-object v8, v5

    move-object/from16 v28, v6

    move-object/from16 v27, v15

    :try_start_13
    new-instance v3, Ljava/util/StringTokenizer;

    const-string v5, "; "

    invoke-direct {v3, v2, v5}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v5
    :try_end_13
    .catch Ljava/net/SocketTimeoutException; {:try_start_13 .. :try_end_13} :catch_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-eqz v5, :cond_11

    :try_start_14
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5
    :try_end_14
    .catch Ljava/net/SocketTimeoutException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_b

    :cond_11
    move-object/from16 v5, v22

    :goto_b
    :try_start_15
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2
    :try_end_15
    .catch Ljava/net/SocketTimeoutException; {:try_start_15 .. :try_end_15} :catch_16
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-nez v2, :cond_12

    :try_start_16
    const-string v2, "BAD REQUEST: Content type is multipart/form-data but boundary missing."

    const/16 v5, 0x190

    invoke-direct {v7, v5, v2}, Lj3/e;->r(ILjava/lang/String;)V
    :try_end_16
    .catch Ljava/net/SocketTimeoutException; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :cond_12
    :try_start_17
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/StringTokenizer;

    const-string v5, "="

    invoke-direct {v3, v2, v5}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v2
    :try_end_17
    .catch Ljava/net/SocketTimeoutException; {:try_start_17 .. :try_end_17} :catch_16
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_13

    :try_start_18
    const-string v2, "BAD REQUEST: Content type is multipart/form-data but boundary syntax error."

    const/16 v5, 0x190

    invoke-direct {v7, v5, v2}, Lj3/e;->r(ILjava/lang/String;)V
    :try_end_18
    .catch Ljava/net/SocketTimeoutException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :cond_13
    :try_start_19
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    const/4 v5, 0x0

    :goto_c
    array-length v6, v3
    :try_end_19
    .catch Ljava/net/SocketTimeoutException; {:try_start_19 .. :try_end_19} :catch_16
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_15
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    if-ge v5, v6, :cond_17

    :try_start_1a
    aget-byte v6, v3, v5

    const/16 v8, 0xd

    if-ne v6, v8, :cond_15

    add-int/lit8 v5, v5, 0x1

    aget-byte v6, v3, v5

    const/16 v8, 0xa

    if-ne v6, v8, :cond_14

    add-int/lit8 v5, v5, 0x1

    aget-byte v6, v3, v5

    const/16 v8, 0xd

    if-ne v6, v8, :cond_15

    add-int/lit8 v5, v5, 0x1

    aget-byte v6, v3, v5
    :try_end_1a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const/16 v9, 0xa

    if-ne v6, v9, :cond_16

    goto :goto_d

    :cond_14
    const/16 v8, 0xd

    :cond_15
    const/16 v9, 0xa

    :cond_16
    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_c

    :cond_17
    const/16 v8, 0xd

    const/16 v9, 0xa

    :goto_d
    add-int/lit8 v6, v5, 0x1

    :try_start_1b
    new-instance v15, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v15, v3, v8, v6}, Ljava/lang/String;-><init>([BII)V

    const-string v8, "filename=\"(.+?)\""

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v15
    :try_end_1b
    .catch Ljava/net/SocketTimeoutException; {:try_start_1b .. :try_end_1b} :catch_16
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_15
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    if-eqz v15, :cond_18

    const/4 v15, 0x1

    :try_start_1c
    invoke-virtual {v8, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5
    :try_end_1c
    .catch Ljava/net/SocketTimeoutException; {:try_start_1c .. :try_end_1c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    goto :goto_e

    :cond_18
    :try_start_1d
    array-length v8, v3

    if-lt v5, v8, :cond_2e

    const/4 v5, 0x0

    :goto_e
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, v18

    invoke-virtual {v4, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9
    :try_end_1d
    .catch Ljava/net/SocketTimeoutException; {:try_start_1d .. :try_end_1d} :catch_16
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_15
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    if-eqz v9, :cond_1a

    :try_start_1e
    iget-object v8, v7, Lj3/e;->c:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v8, v10, v9}, Lg3/g;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_19

    const/16 v2, 0x194

    invoke-direct {v7, v2, v11}, Lj3/e;->r(ILjava/lang/String;)V

    new-instance v3, Lj3/h;

    invoke-direct {v3, v2}, Lj3/h;-><init>(I)V

    move-object/from16 v9, v28

    invoke-virtual {v3, v9}, Lj3/h;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v7, v3, v2}, Lj3/e;->s(Lj3/h;Z)V

    move-object/from16 v3, v20

    goto/16 :goto_1

    :cond_19
    move-object/from16 v9, v28

    new-instance v8, Ljava/io/File;

    move-object/from16 v28, v9

    iget-object v9, v7, Lj3/e;->d:Ljava/lang/String;

    invoke-virtual {v4, v15, v9}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/net/SocketTimeoutException; {:try_start_1e .. :try_end_1e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :cond_1a
    :try_start_1f
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9
    :try_end_1f
    .catch Ljava/net/SocketTimeoutException; {:try_start_1f .. :try_end_1f} :catch_16
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_15
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    if-eqz v9, :cond_1c

    :try_start_20
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v9
    :try_end_20
    .catch Ljava/net/SocketTimeoutException; {:try_start_20 .. :try_end_20} :catch_4
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    if-nez v9, :cond_1b

    goto :goto_f

    :cond_1b
    move-object/from16 v18, v11

    const/16 v11, 0x190

    goto :goto_10

    :cond_1c
    :goto_f
    :try_start_21
    const-string v9, "BAD REQUEST: No this dir"

    move-object/from16 v18, v11

    const/16 v11, 0x190

    invoke-direct {v7, v11, v9}, Lj3/e;->r(ILjava/lang/String;)V
    :try_end_21
    .catch Ljava/net/SocketTimeoutException; {:try_start_21 .. :try_end_21} :catch_16
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_15
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :goto_10
    if-nez v5, :cond_1d

    :try_start_22
    const-string v9, "BAD REQUEST: No FileName found."

    invoke-direct {v7, v11, v9}, Lj3/e;->r(ILjava/lang/String;)V
    :try_end_22
    .catch Ljava/net/SocketTimeoutException; {:try_start_22 .. :try_end_22} :catch_4
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :cond_1d
    :try_start_23
    invoke-static {v5}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v11
    :try_end_23
    .catch Ljava/net/SocketTimeoutException; {:try_start_23 .. :try_end_23} :catch_16
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_15
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    move-object/from16 v19, v9

    if-eqz v11, :cond_1f

    move-object/from16 v11, v26

    :try_start_24
    invoke-virtual {v5, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v26, v10

    const/4 v10, -0x1

    if-eq v9, v10, :cond_1e

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, v14

    move-object v10, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v5, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_12

    :cond_1e
    move-object v7, v14

    goto :goto_11

    :cond_1f
    move-object v7, v14

    move-object/from16 v11, v26

    move-object/from16 v26, v10

    :goto_11
    move-object v10, v15

    move-object/from16 v9, v19

    :goto_12
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    array-length v8, v3

    sub-int/2addr v8, v6

    invoke-virtual {v5, v3, v6, v8}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->reset()V

    :goto_13
    if-ltz v21, :cond_28

    cmp-long v3, v23, v16

    if-lez v3, :cond_28

    const/16 v3, 0x1000

    const/4 v6, 0x0

    invoke-virtual {v12, v7, v6, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    const/4 v3, -0x1

    if-ne v8, v3, :cond_21

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_24
    .catch Ljava/net/SocketTimeoutException; {:try_start_24 .. :try_end_24} :catch_e
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_d
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    if-eqz v1, :cond_20

    :try_start_25
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8

    :catch_8
    :cond_20
    :try_start_26
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_9

    :catch_9
    return-void

    :cond_21
    int-to-long v13, v8

    sub-long v23, v23, v13

    cmp-long v3, v23, v16

    if-gez v3, :cond_22

    move-wide/from16 v23, v16

    :cond_22
    move-object v6, v4

    if-lez v8, :cond_23

    int-to-long v3, v2

    cmp-long v15, v23, v3

    if-ltz v15, :cond_23

    const/4 v3, 0x0

    :try_start_27
    invoke-virtual {v5, v7, v3, v8}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_16

    :cond_23
    int-to-long v3, v2

    cmp-long v15, v23, v3

    if-gez v15, :cond_27

    sub-long v3, v3, v23

    sub-long v3, v13, v3

    cmp-long v15, v3, v16

    if-lez v15, :cond_27

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, v7, v4, v8}, Ljava/lang/String;-><init>([BII)V

    const-string v4, "\r\n"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v15, -0x1

    if-eq v4, v15, :cond_24

    invoke-virtual {v12}, Ljava/io/InputStream;->available()I

    move-result v3

    const/4 v3, 0x0

    goto :goto_15

    :cond_24
    const-string v4, "\r"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v15, -0x1

    if-ne v4, v15, :cond_26

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v15, :cond_25

    goto :goto_14

    :cond_25
    const/4 v3, 0x2

    goto :goto_15

    :cond_26
    :goto_14
    const/4 v3, 0x1

    :goto_15
    add-int/2addr v3, v2

    int-to-long v3, v3

    sub-long v3, v3, v23

    sub-long/2addr v13, v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v5, v7, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    :cond_27
    :goto_16
    move-object v4, v6

    move/from16 v21, v8

    goto/16 :goto_13

    :cond_28
    move-object v6, v4

    :goto_17
    invoke-virtual {v12}, Ljava/io/InputStream;->available()I

    move-result v2

    if-lez v2, :cond_29

    const/16 v2, 0x1000

    const/4 v3, 0x0

    invoke-virtual {v12, v7, v3, v2}, Ljava/io/InputStream;->read([BII)I
    :try_end_27
    .catch Ljava/net/SocketTimeoutException; {:try_start_27 .. :try_end_27} :catch_e
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_d
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    goto :goto_17

    :cond_29
    :try_start_28
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_a
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :catch_a
    :try_start_29
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_29
    .catch Ljava/net/SocketTimeoutException; {:try_start_29 .. :try_end_29} :catch_e
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_d
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    move-object/from16 v14, p0

    if-eqz v2, :cond_2c

    :try_start_2a
    iget-object v2, v14, Lj3/e;->c:Landroid/content/Context;

    move-object/from16 v15, v26

    const/4 v3, 0x0

    invoke-static {v2, v15, v3}, Lg3/g;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2b

    move-object/from16 v4, v18

    const/16 v2, 0x194

    invoke-direct {v14, v2, v4}, Lj3/e;->r(ILjava/lang/String;)V

    new-instance v3, Lj3/h;

    invoke-direct {v3, v2}, Lj3/h;-><init>(I)V

    move-object/from16 v2, v28

    invoke-virtual {v3, v2}, Lj3/h;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v14, v3, v2}, Lj3/e;->s(Lj3/h;Z)V
    :try_end_2a
    .catch Ljava/net/SocketTimeoutException; {:try_start_2a .. :try_end_2a} :catch_29
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_19
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    if-eqz v1, :cond_2a

    :try_start_2b
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_b

    :catch_b
    :cond_2a
    :try_start_2c
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_c

    :catch_c
    return-void

    :cond_2b
    :try_start_2d
    iget-object v2, v14, Lj3/e;->b:Ljava/io/File;

    move-object/from16 v8, v25

    const/4 v3, 0x1

    invoke-virtual {v14, v8, v2, v3}, Lj3/e;->v(Lj3/g;Ljava/io/File;Z)Lj3/h;

    move-result-object v2

    goto :goto_18

    :cond_2c
    move-object/from16 v8, v25

    iget-object v2, v14, Lj3/e;->b:Ljava/io/File;

    const/4 v3, 0x1

    invoke-virtual {v14, v8, v2, v3}, Lj3/e;->t(Lj3/g;Ljava/io/File;Z)Lj3/h;

    move-result-object v2

    :goto_18
    if-nez v2, :cond_2d

    const-string v2, "SERVER INTERNAL ERROR: Serve() returned a null response."

    const/16 v3, 0x1f4

    invoke-direct {v14, v3, v2}, Lj3/e;->r(ILjava/lang/String;)V

    goto :goto_19

    :cond_2d
    const/4 v3, 0x1

    invoke-direct {v14, v2, v3}, Lj3/e;->s(Lj3/h;Z)V

    :goto_19
    move-object/from16 v26, v11

    move-object/from16 v3, v20

    goto/16 :goto_1c

    :catchall_1
    move-exception v0

    move-object/from16 v14, p0

    goto/16 :goto_2c

    :catch_d
    move-exception v0

    move-object/from16 v14, p0

    goto/16 :goto_2e

    :catch_e
    move-object/from16 v14, p0

    goto/16 :goto_30

    :cond_2e
    move-object v15, v10

    move-object/from16 v29, v14

    move-object v14, v7

    move-object/from16 v7, v29

    move-object/from16 v29, v14

    move-object v14, v7

    move-object/from16 v7, v29

    goto/16 :goto_c

    :cond_2f
    move-object v6, v4

    move-object v15, v10

    move-object v4, v11

    move-object/from16 v10, v18

    move-object/from16 v5, v25

    move-object/from16 v11, v28

    move-object/from16 v29, v14

    move-object v14, v7

    move-object/from16 v7, v29

    :cond_30
    move-object/from16 v3, v20

    goto/16 :goto_1d

    :cond_31
    move-object v8, v5

    move-object/from16 v27, v15

    move-object/from16 v5, v25

    move-object v15, v10

    move-object/from16 v10, v18

    move-object/from16 v29, v6

    move-object v6, v4

    move-object v4, v11

    move-object/from16 v11, v29

    move-object/from16 v30, v14

    move-object v14, v7

    move-object/from16 v7, v30

    const-string v3, "PUT"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v5}, Lj3/g;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Content-Range"

    invoke-virtual {v5, v3}, Lj3/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_32

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Content-Range not supported for upload to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x190

    invoke-direct {v14, v5, v3}, Lj3/e;->r(ILjava/lang/String;)V

    :cond_32
    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_33

    const-string v5, "BAD REQUEST: Can\'t create dir"

    const/16 v6, 0x190

    invoke-direct {v14, v6, v5}, Lj3/e;->r(ILjava/lang/String;)V

    :cond_33
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_36

    iget-object v5, v14, Lj3/e;->c:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v5, v15, v6}, Lg3/g;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_35

    const/16 v2, 0x194

    invoke-direct {v14, v2, v4}, Lj3/e;->r(ILjava/lang/String;)V

    new-instance v3, Lj3/h;

    invoke-direct {v3, v2}, Lj3/h;-><init>(I)V

    invoke-virtual {v3, v11}, Lj3/h;->j(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v14, v3, v2}, Lj3/e;->s(Lj3/h;Z)V
    :try_end_2d
    .catch Ljava/net/SocketTimeoutException; {:try_start_2d .. :try_end_2d} :catch_29
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_19
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3

    if-eqz v1, :cond_34

    :try_start_2e
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_f

    :catch_f
    :cond_34
    :try_start_2f
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_10

    :catch_10
    return-void

    :cond_35
    :try_start_30
    iget-object v4, v14, Lj3/e;->d:Ljava/lang/String;

    invoke-virtual {v2, v10, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_36
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3c

    new-instance v4, Ljava/io/File;

    invoke-static {v2}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/io/File;

    invoke-static {v2}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_37

    const-string v2, "Failed writing upload"

    const/16 v5, 0x193

    invoke-direct {v14, v5, v2}, Lj3/e;->r(ILjava/lang/String;)V
    :try_end_30
    .catch Ljava/net/SocketTimeoutException; {:try_start_30 .. :try_end_30} :catch_29
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_19
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :cond_37
    :try_start_31
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/io/FileOutputStream;->write([B)V

    :goto_1a
    if-ltz v21, :cond_3b

    cmp-long v5, v23, v16

    if-lez v5, :cond_3b

    const/16 v5, 0x1000

    const/4 v6, 0x0

    invoke-virtual {v12, v7, v6, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    int-to-long v9, v8

    sub-long v23, v23, v9

    if-lez v8, :cond_38

    invoke-virtual {v2, v7, v6, v8}, Ljava/io/FileOutputStream;->write([BII)V

    :cond_38
    const/4 v5, -0x1

    if-ne v8, v5, :cond_3a

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_14
    .catchall {:try_start_31 .. :try_end_31} :catchall_3

    if-eqz v1, :cond_39

    :try_start_32
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_11

    :catch_11
    :cond_39
    :try_start_33
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_12

    :catch_12
    return-void

    :cond_3a
    move/from16 v21, v8

    goto :goto_1a

    :cond_3b
    :try_start_34
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_13
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    :catch_13
    const/16 v10, 0xc9

    goto :goto_1b

    :catch_14
    const/16 v10, 0x193

    goto :goto_1b

    :cond_3c
    const/16 v10, 0xc8

    :goto_1b
    :try_start_35
    new-instance v2, Lj3/h;

    invoke-direct {v2, v10}, Lj3/h;-><init>(I)V

    invoke-virtual {v2, v11}, Lj3/h;->j(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v14, v2, v4}, Lj3/e;->s(Lj3/h;Z)V

    :goto_1c
    move-object v9, v3

    move-object/from16 v8, v26

    const/16 v13, 0x2000

    move-object/from16 v29, v14

    move-object v14, v7

    move-object/from16 v7, v29

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    move-object v14, v7

    goto/16 :goto_2c

    :catch_15
    move-exception v0

    move-object v14, v7

    goto/16 :goto_2e

    :catch_16
    move-object v14, v7

    goto/16 :goto_30

    :cond_3d
    move-object v8, v5

    move-object/from16 v27, v15

    move-object/from16 v3, v20

    move-object/from16 v5, v25

    move-object v15, v10

    move-object/from16 v10, v18

    move-object/from16 v29, v6

    move-object v6, v4

    move-object v4, v11

    move-object/from16 v11, v29

    move-object/from16 v30, v14

    move-object v14, v7

    move-object/from16 v7, v30

    :goto_1d
    if-ltz v21, :cond_41

    cmp-long v18, v23, v16

    if-lez v18, :cond_41

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v28, v11

    const/16 v3, 0x1000

    const/4 v4, 0x0

    invoke-virtual {v12, v7, v4, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v11
    :try_end_35
    .catch Ljava/net/SocketTimeoutException; {:try_start_35 .. :try_end_35} :catch_29
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_19
    .catchall {:try_start_35 .. :try_end_35} :catchall_3

    const/4 v4, -0x1

    if-ne v11, v4, :cond_3f

    if-eqz v1, :cond_3e

    :try_start_36
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_17

    :catch_17
    :cond_3e
    :try_start_37
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_18

    :catch_18
    return-void

    :cond_3f
    int-to-long v3, v11

    sub-long v23, v23, v3

    if-lez v11, :cond_40

    const/4 v3, 0x0

    :try_start_38
    invoke-virtual {v13, v7, v3, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_38
    .catch Ljava/net/SocketTimeoutException; {:try_start_38 .. :try_end_38} :catch_29
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_19
    .catchall {:try_start_38 .. :try_end_38} :catchall_3

    :cond_40
    move/from16 v21, v11

    move-object/from16 v4, v18

    move-object/from16 v3, v20

    move-object/from16 v11, v28

    goto :goto_1d

    :catchall_3
    move-exception v0

    goto/16 :goto_2c

    :catch_19
    move-exception v0

    goto/16 :goto_2e

    :cond_41
    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v28, v11

    :try_start_39
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11

    invoke-virtual {v5, v11}, Lj3/g;->k([B)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v13, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v13, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_39
    .catch Ljava/net/SocketTimeoutException; {:try_start_39 .. :try_end_39} :catch_28
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_25
    .catchall {:try_start_39 .. :try_end_39} :catchall_7

    move-object/from16 v1, v27

    :try_start_3a
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_47

    new-instance v1, Ljava/util/StringTokenizer;

    const-string v3, "; "

    invoke-direct {v1, v2, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2
    :try_end_3a
    .catch Ljava/net/SocketTimeoutException; {:try_start_3a .. :try_end_3a} :catch_23
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_22
    .catchall {:try_start_3a .. :try_end_3a} :catchall_6

    if-eqz v2, :cond_42

    :try_start_3b
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2
    :try_end_3b
    .catch Ljava/net/SocketTimeoutException; {:try_start_3b .. :try_end_3b} :catch_24
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1a
    .catchall {:try_start_3b .. :try_end_3b} :catchall_4

    goto :goto_1e

    :catchall_4
    move-exception v0

    goto/16 :goto_29

    :catch_1a
    move-exception v0

    goto/16 :goto_2a

    :cond_42
    move-object/from16 v2, v22

    :goto_1e
    :try_start_3c
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2
    :try_end_3c
    .catch Ljava/net/SocketTimeoutException; {:try_start_3c .. :try_end_3c} :catch_23
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_22
    .catchall {:try_start_3c .. :try_end_3c} :catchall_6

    if-nez v2, :cond_43

    :try_start_3d
    const-string v2, "BAD REQUEST: Content type is multipart/form-data but boundary missing. "

    const/16 v3, 0x190

    invoke-direct {v14, v3, v2}, Lj3/e;->r(ILjava/lang/String;)V
    :try_end_3d
    .catch Ljava/net/SocketTimeoutException; {:try_start_3d .. :try_end_3d} :catch_24
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1a
    .catchall {:try_start_3d .. :try_end_3d} :catchall_4

    :cond_43
    :try_start_3e
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, "="

    invoke-direct {v2, v1, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v1
    :try_end_3e
    .catch Ljava/net/SocketTimeoutException; {:try_start_3e .. :try_end_3e} :catch_23
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_22
    .catchall {:try_start_3e .. :try_end_3e} :catchall_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_44

    :try_start_3f
    const-string v1, "BAD REQUEST: Content type is multipart/form-data but boundary syntax error. "

    const/16 v3, 0x190

    invoke-direct {v14, v3, v1}, Lj3/e;->r(ILjava/lang/String;)V
    :try_end_3f
    .catch Ljava/net/SocketTimeoutException; {:try_start_3f .. :try_end_3f} :catch_24
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1a
    .catchall {:try_start_3f .. :try_end_3f} :catchall_4

    :cond_44
    :try_start_40
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3
    :try_end_40
    .catch Ljava/net/SocketTimeoutException; {:try_start_40 .. :try_end_40} :catch_23
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_22
    .catchall {:try_start_40 .. :try_end_40} :catchall_6

    move-object/from16 v1, p0

    move-object v2, v6

    move-object/from16 v9, v20

    move-object/from16 v16, v7

    move-object/from16 v7, v18

    move-object v4, v11

    move-object/from16 v25, v5

    move-object v5, v13

    move-object/from16 v19, v7

    move-object/from16 v18, v12

    move-object/from16 v17, v25

    move-object/from16 v7, v28

    move-object v12, v6

    move-object/from16 v6, v17

    :try_start_41
    invoke-direct/range {v1 .. v6}, Lj3/e;->d(Ljava/lang/String;Ljava/lang/String;[BLjava/io/BufferedReader;Lj3/g;)V

    move-object/from16 v2, v17

    goto :goto_20

    :cond_45
    move-object/from16 v17, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v18

    move-object/from16 v9, v20

    move-object/from16 v7, v28

    move-object/from16 v18, v12

    move-object v12, v6

    const/16 v1, 0x200

    new-array v1, v1, [C

    invoke-virtual {v13, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    move-object/from16 v3, v22

    :goto_1f
    if-ltz v2, :cond_46

    const-string v4, "\r\n"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_46

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_1f

    :cond_46
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-direct {v14, v1, v2}, Lj3/e;->e(Ljava/lang/String;Lj3/g;)V

    goto :goto_20

    :cond_47
    move-object v2, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v18

    move-object/from16 v9, v20

    move-object/from16 v7, v28

    move-object/from16 v18, v12

    move-object v12, v6

    :goto_20
    const-string v1, "PUT"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v2}, Lj3/g;->j()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Content-Range"

    invoke-virtual {v2, v3}, Lj3/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_48

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Content-Range not supported for upload to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x190

    invoke-direct {v14, v3, v2}, Lj3/e;->r(ILjava/lang/String;)V

    :cond_48
    invoke-virtual {v1, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    const-string v2, "BAD REQUEST: Can\'t create dir"

    const/16 v3, 0x190

    invoke-direct {v14, v3, v2}, Lj3/e;->r(ILjava/lang/String;)V

    :cond_49
    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v14, Lj3/e;->d:Ljava/lang/String;

    invoke-virtual {v1, v10, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4a
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4c

    new-instance v2, Ljava/io/File;

    invoke-static {v1}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4c

    invoke-virtual {v1, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-static {v1}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_4b

    const-string v1, "Failed writing upload"

    const/16 v3, 0x193

    invoke-direct {v14, v3, v1}, Lj3/e;->r(ILjava/lang/String;)V
    :try_end_41
    .catch Ljava/net/SocketTimeoutException; {:try_start_41 .. :try_end_41} :catch_21
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_20
    .catchall {:try_start_41 .. :try_end_41} :catchall_5

    goto :goto_21

    :cond_4b
    const/16 v3, 0x193

    :goto_21
    :try_start_42
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v11}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_1b
    .catchall {:try_start_42 .. :try_end_42} :catchall_5

    const/16 v10, 0xc9

    goto :goto_22

    :catch_1b
    const/16 v10, 0x193

    goto :goto_22

    :cond_4c
    const/16 v10, 0xc8

    :goto_22
    :try_start_43
    new-instance v1, Lj3/h;

    invoke-direct {v1, v10}, Lj3/h;-><init>(I)V

    invoke-virtual {v1, v7}, Lj3/h;->j(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v14, v1, v2}, Lj3/e;->s(Lj3/h;Z)V

    goto/16 :goto_28

    :cond_4d
    const-string v1, "OPTIONS"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {v14, v2}, Lj3/e;->o(Lj3/g;)Lj3/h;

    move-result-object v1

    goto :goto_23

    :cond_4e
    const-string v1, "DELETE"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {v14, v2}, Lj3/e;->k(Lj3/g;)Lj3/h;

    move-result-object v1

    goto :goto_23

    :cond_4f
    const-string v1, "COPY"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v14, v2}, Lj3/e;->j(Lj3/g;)Lj3/h;

    move-result-object v1

    goto :goto_23

    :cond_50
    const-string v1, "MOVE"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v14, v2}, Lj3/e;->n(Lj3/g;)Lj3/h;

    move-result-object v1

    goto :goto_23

    :cond_51
    const-string v1, "LOCK"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v14, v2}, Lj3/e;->l(Lj3/g;)Lj3/h;

    move-result-object v1

    goto :goto_23

    :cond_52
    const-string v1, "PROPFIND"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {v14, v2}, Lj3/e;->p(Lj3/g;)Lj3/h;

    move-result-object v1

    goto :goto_23

    :cond_53
    const-string v1, "MKCOL"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {v14, v2}, Lj3/e;->m(Lj3/g;)Lj3/h;

    move-result-object v1

    goto :goto_23

    :cond_54
    const/4 v1, 0x0

    :goto_23
    const-string v3, "/remote"

    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_56

    iget-object v1, v14, Lj3/e;->c:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v15, v3}, Lg3/g;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_55

    move-object/from16 v3, v19

    const/16 v1, 0x194

    invoke-direct {v14, v1, v3}, Lj3/e;->r(ILjava/lang/String;)V

    new-instance v2, Lj3/h;

    invoke-direct {v2, v1}, Lj3/h;-><init>(I)V

    invoke-virtual {v2, v7}, Lj3/h;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v14, v2, v1}, Lj3/e;->s(Lj3/h;Z)V
    :try_end_43
    .catch Ljava/net/SocketTimeoutException; {:try_start_43 .. :try_end_43} :catch_21
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_20
    .catchall {:try_start_43 .. :try_end_43} :catchall_5

    :try_start_44
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_1c

    :catch_1c
    :try_start_45
    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_1d

    :catch_1d
    return-void

    :cond_55
    move-object/from16 v3, v19

    :try_start_46
    invoke-virtual {v14, v2}, Lj3/e;->b(Lj3/g;)Lj3/h;

    move-result-object v1

    goto :goto_24

    :cond_56
    move-object/from16 v3, v19

    :goto_24
    if-nez v1, :cond_59

    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v1, v14, Lj3/e;->c:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v1, v15, v4}, Lg3/g;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_57

    const/16 v1, 0x194

    invoke-direct {v14, v1, v3}, Lj3/e;->r(ILjava/lang/String;)V

    new-instance v2, Lj3/h;

    invoke-direct {v2, v1}, Lj3/h;-><init>(I)V

    invoke-virtual {v2, v7}, Lj3/h;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v14, v2, v3}, Lj3/e;->s(Lj3/h;Z)V
    :try_end_46
    .catch Ljava/net/SocketTimeoutException; {:try_start_46 .. :try_end_46} :catch_21
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_20
    .catchall {:try_start_46 .. :try_end_46} :catchall_5

    :try_start_47
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_1e

    :catch_1e
    :try_start_48
    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_1f

    :catch_1f
    return-void

    :cond_57
    const/4 v3, 0x0

    :try_start_49
    iget-object v1, v14, Lj3/e;->b:Ljava/io/File;

    const/4 v4, 0x1

    invoke-virtual {v14, v2, v1, v4}, Lj3/e;->v(Lj3/g;Ljava/io/File;Z)Lj3/h;

    move-result-object v1

    goto :goto_25

    :cond_58
    const/4 v3, 0x0

    iget-object v1, v14, Lj3/e;->b:Ljava/io/File;

    const/4 v4, 0x1

    invoke-virtual {v14, v2, v1, v4}, Lj3/e;->t(Lj3/g;Ljava/io/File;Z)Lj3/h;

    move-result-object v1

    goto :goto_26

    :cond_59
    const/4 v3, 0x0

    :goto_25
    const/4 v4, 0x1

    :goto_26
    if-nez v1, :cond_5a

    const-string v1, "SERVER INTERNAL ERROR: Serve() returned a null response."

    const/16 v2, 0x1f4

    invoke-direct {v14, v2, v1}, Lj3/e;->r(ILjava/lang/String;)V

    goto :goto_28

    :cond_5a
    const-string v2, "HEAD"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5b

    const/4 v15, 0x1

    goto :goto_27

    :cond_5b
    const/4 v15, 0x0

    :goto_27
    invoke-direct {v14, v1, v15}, Lj3/e;->s(Lj3/h;Z)V
    :try_end_49
    .catch Ljava/net/SocketTimeoutException; {:try_start_49 .. :try_end_49} :catch_21
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_20
    .catchall {:try_start_49 .. :try_end_49} :catchall_5

    :goto_28
    move-object v1, v13

    move-object v7, v14

    move-object/from16 v14, v16

    move-object/from16 v12, v18

    move-object/from16 v8, v26

    const/16 v13, 0x2000

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object v11, v13

    move-object/from16 v12, v18

    goto/16 :goto_36

    :catch_20
    move-exception v0

    move-object v1, v0

    move-object v11, v13

    move-object/from16 v12, v18

    goto/16 :goto_31

    :catch_21
    move-object v11, v13

    move-object/from16 v12, v18

    goto/16 :goto_38

    :catchall_6
    move-exception v0

    move-object/from16 v18, v12

    :goto_29
    move-object v1, v0

    move-object v11, v13

    goto/16 :goto_36

    :catch_22
    move-exception v0

    move-object/from16 v18, v12

    :goto_2a
    move-object v1, v0

    move-object v11, v13

    goto :goto_31

    :catch_23
    move-object/from16 v18, v12

    :catch_24
    move-object v11, v13

    goto/16 :goto_38

    :catchall_7
    move-exception v0

    goto :goto_2b

    :catch_25
    move-exception v0

    goto :goto_2d

    :catchall_8
    move-exception v0

    move-object v14, v7

    :goto_2b
    move-object/from16 v18, v12

    :goto_2c
    move-object v11, v1

    goto/16 :goto_35

    :catch_26
    move-exception v0

    move-object v14, v7

    :goto_2d
    move-object/from16 v18, v12

    :goto_2e
    move-object v11, v1

    :goto_2f
    move-object v1, v0

    goto :goto_31

    :catch_27
    move-object v14, v7

    :catch_28
    move-object/from16 v18, v12

    :catch_29
    :goto_30
    move-object v11, v1

    goto/16 :goto_38

    :catchall_9
    move-exception v0

    move-object v14, v7

    move-object/from16 v18, v12

    move-object v1, v0

    const/4 v11, 0x0

    goto :goto_36

    :catch_2a
    move-exception v0

    move-object v14, v7

    move-object/from16 v18, v12

    move-object v1, v0

    const/4 v11, 0x0

    goto :goto_31

    :catch_2b
    move-object v14, v7

    move-object/from16 v18, v12

    const/4 v11, 0x0

    goto :goto_38

    :catchall_a
    move-exception v0

    move-object v14, v7

    move-object v1, v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_36

    :catch_2c
    move-exception v0

    move-object v14, v7

    move-object v1, v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_31
    :try_start_4a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Socket closed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_b

    if-nez v2, :cond_5d

    :cond_5c
    :try_start_4b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SERVER INTERNAL ERROR: IOException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1f4

    invoke-direct {v14, v2, v1}, Lj3/e;->r(ILjava/lang/String;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_2d
    .catchall {:try_start_4b .. :try_end_4b} :catchall_b

    goto :goto_32

    :catch_2d
    nop

    :cond_5d
    :goto_32
    if-eqz v11, :cond_5e

    :try_start_4c
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_2e

    goto :goto_33

    :catch_2e
    nop

    :cond_5e
    :goto_33
    if-eqz v12, :cond_62

    :goto_34
    :try_start_4d
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_33

    goto :goto_3a

    :catchall_b
    move-exception v0

    :goto_35
    move-object v1, v0

    :goto_36
    if-eqz v11, :cond_5f

    :try_start_4e
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_2f

    goto :goto_37

    :catch_2f
    nop

    :cond_5f
    :goto_37
    if-eqz v12, :cond_60

    :try_start_4f
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_30

    :catch_30
    :cond_60
    throw v1

    :catch_31
    move-object v14, v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_38
    if-eqz v11, :cond_61

    :try_start_50
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_32

    goto :goto_39

    :catch_32
    nop

    :cond_61
    :goto_39
    if-eqz v12, :cond_62

    goto :goto_34

    :catch_33
    :cond_62
    :goto_3a
    return-void
.end method

.method t(Lj3/g;Ljava/io/File;Z)Lj3/h;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Lj3/g;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    const-string v5, "text/plain"

    if-nez v4, :cond_0

    new-instance v4, Lj3/h;

    const/16 v6, 0x1f4

    invoke-direct {v4, v6}, Lj3/h;-><init>(I)V

    invoke-virtual {v4, v5}, Lj3/h;->j(Ljava/lang/String;)V

    const-string v6, "INTERNAL ERRROR: serveFile(): given homeDir is not a directory."

    invoke-static {v6}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lj3/h;->i([B)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/16 v6, 0x193

    if-nez v4, :cond_2

    const-string v7, ".."

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "../"

    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_2

    :cond_1
    new-instance v4, Lj3/h;

    invoke-direct {v4, v6}, Lj3/h;-><init>(I)V

    invoke-virtual {v4, v5}, Lj3/h;->j(Ljava/lang/String;)V

    const-string v7, "FORBIDDEN: Won\'t serve ../ for security reasons."

    invoke-static {v7}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Lj3/h;->i([B)V

    :cond_2
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-nez v4, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual/range {p1 .. p1}, Lj3/g;->j()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v4, Lj3/h;

    const/16 v2, 0x194

    invoke-direct {v4, v2}, Lj3/h;-><init>(I)V

    invoke-virtual {v4, v5}, Lj3/h;->j(Ljava/lang/String;)V

    const-string v2, "Error 404, file not found."

    invoke-static {v2}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v4, v2}, Lj3/h;->i([B)V

    :cond_3
    const-string v2, "Content-Length"

    const/4 v9, 0x0

    const-string v10, "/"

    const-string v11, ""

    const/4 v12, 0x1

    if-nez v4, :cond_b

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v3, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "\">"

    if-nez v13, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lj3/h;

    const/16 v13, 0x12d

    invoke-direct {v4, v13}, Lj3/h;-><init>(I)V

    const-string v13, "text/html"

    invoke-virtual {v4, v13}, Lj3/h;->j(Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "<html><body>Redirected: <a href=\""

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "</a></body></html>"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v13

    invoke-virtual {v4, v13}, Lj3/h;->i([B)V

    const-string v13, "Location"

    invoke-virtual {v4, v13, v3}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v4, :cond_b

    if-eqz p3, :cond_a

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Lj3/e$c;

    invoke-direct {v4, v0}, Lj3/e$c;-><init>(Lj3/e;)V

    invoke-virtual {v7, v4}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "<!DOCTYPE html PUBLIC \"-//W3C//DTD XHTML 1.0 Transitional//EN\" \"http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd\"><html xmlns=\"http://www.w3.org/1999/xhtml\"><head><meta http-equiv=\"Content-Type\" content=\"text/html; charset=utf-8\" /></head><body><h1>Directory "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "</h1><br/>"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v12, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v12

    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/16 v15, 0x2f

    invoke-virtual {v6, v15}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v15

    if-ltz v15, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v15, v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "<b><a href=\""

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v15, v12

    invoke-virtual {v3, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\">back</a></b><br/>"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz v4, :cond_9

    const/4 v6, 0x0

    :goto_1
    array-length v8, v4

    if-ge v6, v8, :cond_9

    new-instance v8, Ljava/io/File;

    aget-object v15, v4, v6

    invoke-direct {v8, v7, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v15

    if-eqz v15, :cond_6

    const-string v12, "<b>"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v9, v4, v6

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "<a href=\""

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v3

    aget-object v3, v4, v6

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Li3/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v4, v6

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "</a>"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    const-string v3, " &nbsp;<font size=2>("

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " bytes"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")</font>"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v3, "<br/>"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_8

    const-string v3, "</b>"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v18

    const/4 v9, 0x0

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_9
    const-string v3, "</body></html>"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v3

    new-instance v4, Lj3/h;

    const/16 v6, 0xc8

    invoke-direct {v4, v6}, Lj3/h;-><init>(I)V

    const-string v6, "image/jpeg"

    invoke-virtual {v4, v6}, Lj3/h;->j(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lj3/h;->i([B)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    new-instance v4, Lj3/h;

    const/16 v3, 0x193

    invoke-direct {v4, v3}, Lj3/h;-><init>(I)V

    invoke-virtual {v4, v5}, Lj3/h;->j(Ljava/lang/String;)V

    const-string v3, "FORBIDDEN: No directory listing."

    invoke-static {v3}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v4, v3}, Lj3/h;->i([B)V

    :cond_b
    :goto_2
    if-nez v4, :cond_14

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj3/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "range"

    invoke-virtual {v1, v8}, Lj3/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    const-string v9, "bytes="

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v9, 0x6

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x2d

    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    if-lez v9, :cond_c

    const/4 v12, 0x0

    :try_start_1
    invoke-virtual {v8, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_3

    :catch_0
    const-wide/16 v12, 0x0

    :goto_3
    const/16 v16, 0x1

    add-int/lit8 v9, v9, 0x1

    :try_start_2
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    move-wide/from16 v18, v16

    goto :goto_4

    :cond_c
    const-wide/16 v12, 0x0

    :catch_1
    const-wide/16 v18, -0x1

    :goto_4
    :try_start_3
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v14
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    const-string v9, "ETag"

    if-eqz v8, :cond_10

    const-wide/16 v16, 0x0

    cmp-long v8, v12, v16

    if-ltz v8, :cond_10

    const-string v1, "Content-Range"

    cmp-long v4, v12, v14

    if-ltz v4, :cond_d

    :try_start_4
    new-instance v4, Lj3/h;

    const/16 v2, 0x1a0

    invoke-direct {v4, v2}, Lj3/h;-><init>(I)V

    invoke-virtual {v4, v5}, Lj3/h;->j(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v4, v2}, Lj3/h;->i([B)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bytes 0-0/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v6}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_8

    :cond_d
    const-wide/16 v16, 0x0

    cmp-long v4, v18, v16

    if-gez v4, :cond_e

    const-wide/16 v18, 0x1

    sub-long v18, v14, v18

    :cond_e
    move-object v8, v5

    move-wide/from16 v4, v18

    sub-long v18, v14, v12

    cmp-long v20, v18, v16

    if-gez v20, :cond_f

    move-object/from16 p3, v9

    move-wide/from16 v21, v16

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    move-wide/from16 v8, v21

    goto :goto_5

    :cond_f
    move-object/from16 v17, v6

    move-object/from16 v16, v8

    move-object/from16 p3, v9

    move-wide/from16 v8, v18

    :goto_5
    :try_start_5
    new-instance v6, Lj3/e$d;

    invoke-direct {v6, v0, v7, v8, v9}, Lj3/e$d;-><init>(Lj3/e;Ljava/io/File;J)V

    invoke-virtual {v6, v12, v13}, Ljava/io/FileInputStream;->skip(J)J

    new-instance v7, Lj3/h;

    const/16 v0, 0xce

    invoke-direct {v7, v0}, Lj3/h;-><init>(I)V

    invoke-virtual {v7, v3}, Lj3/h;->j(Ljava/lang/String;)V

    invoke-virtual {v7, v6, v8, v9}, Lj3/h;->h(Ljava/io/InputStream;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bytes "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p3

    move-object/from16 v0, v17

    invoke-virtual {v7, v5, v0}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move-object v4, v7

    goto/16 :goto_9

    :cond_10
    move-object/from16 v16, v5

    move-object v0, v6

    move-object v5, v9

    const-string v6, "if-none-match"

    invoke-virtual {v1, v6}, Lj3/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v4, Lj3/h;

    const/16 v0, 0x130

    invoke-direct {v4, v0}, Lj3/h;-><init>(I)V

    invoke-virtual {v4, v3}, Lj3/h;->j(Ljava/lang/String;)V

    move-object/from16 v6, p0

    goto/16 :goto_9

    :cond_11
    const-string v6, "icon"

    const-string v8, "type"

    invoke-virtual {v1, v8}, Lj3/g;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v6, p0

    :try_start_6
    invoke-direct {v6, v1}, Lj3/e;->i(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v4, Lj3/h;

    const/16 v8, 0xc8

    invoke-direct {v4, v8}, Lj3/h;-><init>(I)V

    const-string v8, "image/png"

    invoke-virtual {v4, v8}, Lj3/h;->j(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lj3/h;->i([B)V

    goto :goto_6

    :cond_12
    move-object/from16 v6, p0

    :cond_13
    :goto_6
    if-nez v4, :cond_15

    new-instance v4, Lj3/h;

    const/16 v1, 0xc8

    invoke-direct {v4, v1}, Lj3/h;-><init>(I)V

    invoke-virtual {v4, v3}, Lj3/h;->j(Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v4, v1, v14, v15}, Lj3/h;->h(Ljava/io/InputStream;J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v0}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_9

    :catch_2
    move-object/from16 v6, p0

    goto :goto_7

    :catch_3
    move-object v6, v0

    move-object/from16 v16, v5

    :catch_4
    :goto_7
    new-instance v0, Lj3/h;

    const/16 v1, 0x193

    invoke-direct {v0, v1}, Lj3/h;-><init>(I)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lj3/h;->j(Ljava/lang/String;)V

    const-string v1, "FORBIDDEN: Reading file failed."

    invoke-static {v1}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lj3/h;->i([B)V

    goto :goto_a

    :cond_14
    :goto_8
    move-object v6, v0

    :cond_15
    :goto_9
    move-object v0, v4

    :goto_a
    return-object v0
.end method

.method v(Lj3/g;Ljava/io/File;Z)Lj3/h;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Lj3/g;->h()Ljava/lang/String;

    move-result-object v3

    const-string v4, "POST"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "action"

    const-string v5, "text/html"

    const/16 v6, 0xc8

    if-eqz v3, :cond_0

    const-string v3, "mutiupload"

    invoke-virtual {v1, v4}, Lj3/g;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v1, Lj3/h;

    invoke-direct {v1, v6}, Lj3/h;-><init>(I)V

    const-string v2, "{\"success\": true}"

    invoke-static {v2}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lj3/h;->i([B)V

    invoke-virtual {v1, v5}, Lj3/h;->j(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v3, "delete"

    invoke-virtual {v1, v4}, Lj3/g;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Location"

    const-string v7, "</a></body></html>"

    const-string v8, "<html><body>Redirected: <a href=\""

    const/16 v9, 0x12d

    const-string v10, "\">"

    const-string v11, "/"

    const-string v12, "/upload"

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v3, :cond_6

    invoke-virtual/range {p1 .. p1}, Lj3/g;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lj3/e;->d:Ljava/lang/String;

    invoke-virtual {v1, v12, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    new-instance v3, Ljava/io/File;

    invoke-static {v2}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lj3/a;->a(Ljava/io/File;)Z

    :goto_1
    invoke-virtual {v1, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v14, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v14, :cond_5

    invoke-virtual {v1, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    :goto_2
    invoke-virtual {v1, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance v2, Lj3/h;

    invoke-direct {v2, v9}, Lj3/h;-><init>(I)V

    invoke-virtual {v2, v5}, Lj3/h;->j(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lj3/h;->i([B)V

    invoke-virtual {v2, v4, v1}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    const-string v3, "accept-language"

    invoke-virtual {v1, v3}, Lj3/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    :cond_7
    if-eqz v3, :cond_8

    const-string v15, "zh"

    invoke-virtual {v3, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v19, 0x1

    goto :goto_3

    :cond_8
    const/16 v19, 0x0

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lj3/g;->j()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Li3/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v0, Lj3/e;->d:Ljava/lang/String;

    invoke-virtual {v15, v12, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v13, ".."

    invoke-virtual {v6, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    const/16 v14, 0x193

    const-string v9, "text/plain"

    if-nez v16, :cond_a

    invoke-virtual {v6, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a

    const-string v13, "../"

    invoke-virtual {v6, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    if-ltz v13, :cond_9

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    new-instance v13, Lj3/h;

    invoke-direct {v13, v14}, Lj3/h;-><init>(I)V

    invoke-virtual {v13, v9}, Lj3/h;->j(Ljava/lang/String;)V

    const-string v16, "FORBIDDEN: Won\'t serve ../ for security reasons."

    invoke-static/range {v16 .. v16}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v14

    invoke-virtual {v13, v14}, Lj3/h;->i([B)V

    :goto_5
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-nez v13, :cond_b

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v16

    if-nez v16, :cond_b

    invoke-virtual/range {p1 .. p1}, Lj3/g;->j()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v0, Lj3/e;->d:Ljava/lang/String;

    invoke-virtual {v6, v12, v14}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v13, Lj3/h;

    const/16 v2, 0x194

    invoke-direct {v13, v2}, Lj3/h;-><init>(I)V

    invoke-virtual {v13, v9}, Lj3/h;->j(Ljava/lang/String;)V

    const-string v2, "Error 404, file not found."

    invoke-static {v2}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v13, v2}, Lj3/h;->i([B)V

    :cond_b
    const-string v2, ""

    if-nez v13, :cond_1c

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v15, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v13, Lj3/h;

    const/16 v6, 0x12d

    invoke-direct {v13, v6}, Lj3/h;-><init>(I)V

    invoke-virtual {v13, v5}, Lj3/h;->j(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v13, v6}, Lj3/h;->i([B)V

    invoke-virtual {v13, v4, v15}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-nez v13, :cond_1c

    if-eqz p3, :cond_1b

    invoke-virtual {v14}, Ljava/io/File;->canRead()Z

    move-result v4

    if-eqz v4, :cond_1b

    new-instance v4, Lj3/e$a;

    invoke-direct {v4, v0}, Lj3/e$a;-><init>(Lj3/e;)V

    invoke-virtual {v14, v4}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const-string v8, "<li><a data-ajax=\"false\" href=\""

    const/4 v12, 0x1

    if-le v7, v12, :cond_f

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v12

    const/4 v13, 0x0

    invoke-virtual {v15, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x2f

    invoke-virtual {v7, v13}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v13

    if-ltz v13, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v13, v7, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v13, v12

    const/4 v12, 0x0

    invoke-virtual {v15, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\"><h2 style=\"color:red;\">"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v19, :cond_d

    const-string v7, "\u8fd4\u56de"

    goto :goto_6

    :cond_d
    const-string v7, "Back"

    :goto_6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</h2><p></p></a></li>"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    const/4 v12, 0x0

    goto :goto_7

    :cond_f
    const/4 v12, 0x1

    :goto_7
    if-eqz v4, :cond_1a

    const/4 v13, 0x0

    :goto_8
    array-length v7, v4

    if-ge v13, v7, :cond_17

    new-instance v7, Ljava/io/File;

    move-object/from16 v21, v11

    aget-object v11, v4, v13

    invoke-direct {v7, v14, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v11

    if-nez v11, :cond_11

    :cond_10
    :goto_9
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 v17, v8

    move-object/from16 v22, v9

    move-object/from16 v16, v15

    goto/16 :goto_e

    :cond_11
    if-eqz v12, :cond_12

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_10

    array-length v11, v11

    if-nez v11, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lj3/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 p2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v15

    aget-object v15, v4, v13

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Li3/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "image"

    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    move-object/from16 p3, v4

    const-string v4, "</h2>"

    move-object/from16 v17, v8

    const-string v8, "<h2>"

    if-eqz v15, :cond_15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v9

    const-string v9, "<img src=\""

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "gif"

    invoke-virtual {v11, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v23

    const-wide/32 v25, 0x14000

    cmp-long v2, v23, v25

    if-gez v2, :cond_13

    goto :goto_a

    :cond_13
    const-string v2, "?type=icon\">"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_14
    :goto_a
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_c

    :cond_15
    move-object/from16 v22, v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_c
    const-string v4, "<p>"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    const/4 v4, 0x1

    invoke-direct {v0, v7, v8, v4}, Lj3/e;->f(JZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "</p>"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_16
    const-string v2, "<p></p>"

    :goto_d
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</a>"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</li>"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v15, v16

    move-object/from16 v8, v17

    move-object/from16 v11, v21

    move-object/from16 v9, v22

    goto/16 :goto_8

    :cond_17
    move-object/from16 p2, v2

    move-object/from16 v22, v9

    move-object/from16 v21, v11

    const-string v2, "user-agent"

    invoke-virtual {v1, v2}, Lj3/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v1, v2}, Lj3/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "iPhone"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v20, 0x1

    goto :goto_f

    :cond_18
    const/16 v20, 0x0

    :goto_f
    const-string v16, "Media Center"

    if-nez v12, :cond_19

    invoke-virtual {v14}, Ljava/io/File;->canWrite()Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v18, 0x1

    goto :goto_10

    :cond_19
    const/16 v18, 0x0

    :goto_10
    move-object v15, v3

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v20}, Lj3/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;ZZZ)V

    goto :goto_11

    :cond_1a
    move-object/from16 p2, v2

    move-object/from16 v22, v9

    move-object/from16 v21, v11

    :goto_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v2

    new-instance v13, Lj3/h;

    const/16 v3, 0xc8

    invoke-direct {v13, v3}, Lj3/h;-><init>(I)V

    invoke-virtual {v13, v5}, Lj3/h;->j(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Lj3/h;->i([B)V

    move-object/from16 v2, v22

    goto :goto_12

    :cond_1b
    move-object/from16 p2, v2

    move-object/from16 v22, v9

    move-object/from16 v21, v11

    new-instance v13, Lj3/h;

    const/16 v2, 0x193

    invoke-direct {v13, v2}, Lj3/h;-><init>(I)V

    move-object/from16 v2, v22

    invoke-virtual {v13, v2}, Lj3/h;->j(Ljava/lang/String;)V

    const-string v3, "FORBIDDEN: No directory listing."

    invoke-static {v3}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v13, v3}, Lj3/h;->i([B)V

    goto :goto_12

    :cond_1c
    move-object/from16 p2, v2

    move-object v2, v9

    move-object/from16 v21, v11

    :goto_12
    if-nez v13, :cond_24

    :try_start_0
    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj3/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "range"

    invoke-virtual {v1, v5}, Lj3/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v8, -0x1

    if-eqz v5, :cond_1d

    const-string v10, "bytes="

    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1d

    const/4 v10, 0x6

    invoke-virtual {v5, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x2d

    invoke-virtual {v5, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-lez v10, :cond_1d

    const/4 v11, 0x0

    :try_start_1
    invoke-virtual {v5, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_13

    :catch_0
    const-wide/16 v8, 0x0

    :goto_13
    const/4 v11, 0x1

    add-int/2addr v10, v11

    :try_start_2
    invoke-virtual {v5, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_14

    :catch_1
    const-wide/16 v10, -0x1

    goto :goto_14

    :cond_1d
    move-wide v10, v8

    const-wide/16 v8, 0x0

    :goto_14
    :try_start_3
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    const-string v12, "ETag"

    if-eqz v5, :cond_21

    const-wide/16 v15, 0x0

    cmp-long v5, v8, v15

    if-ltz v5, :cond_21

    cmp-long v1, v8, v6

    if-ltz v1, :cond_1e

    :try_start_4
    new-instance v13, Lj3/h;

    const/16 v1, 0x1a0

    invoke-direct {v13, v1}, Lj3/h;-><init>(I)V

    invoke-virtual {v13, v2}, Lj3/h;->j(Ljava/lang/String;)V

    const-string v1, "Content-Range"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bytes 0-0/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v1, v3}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v12, v4}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_17

    :cond_1e
    const-wide/16 v15, 0x0

    cmp-long v1, v10, v15

    if-gez v1, :cond_1f

    const-wide/16 v10, 0x1

    sub-long v10, v6, v10

    :cond_1f
    sub-long v17, v6, v8

    cmp-long v1, v17, v15

    move-object/from16 v22, v2

    if-gez v1, :cond_20

    move-wide v1, v15

    goto :goto_15

    :cond_20
    move-wide/from16 v1, v17

    :goto_15
    :try_start_5
    new-instance v5, Lj3/e$b;

    invoke-direct {v5, v0, v14, v1, v2}, Lj3/e$b;-><init>(Lj3/e;Ljava/io/File;J)V

    invoke-virtual {v5, v8, v9}, Ljava/io/FileInputStream;->skip(J)J

    new-instance v13, Lj3/h;

    const/16 v14, 0xce

    invoke-direct {v13, v14}, Lj3/h;-><init>(I)V

    invoke-virtual {v13, v3}, Lj3/h;->j(Ljava/lang/String;)V

    invoke-virtual {v13, v5, v1, v2}, Lj3/h;->h(Ljava/io/InputStream;J)V

    const-string v1, "Content-Range"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bytes "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    invoke-virtual {v13, v12, v4}, Lj3/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_21
    move-object/from16 v22, v2

    const-string v2, "if-none-match"

    invoke-virtual {v1, v2}, Lj3/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v13, Lj3/h;

    const/16 v1, 0x130

    invoke-direct {v13, v1}, Lj3/h;-><init>(I)V

    invoke-virtual {v13, v3}, Lj3/h;->j(Ljava/lang/String;)V

    goto :goto_17

    :cond_22
    const-string v2, "icon"

    const-string v5, "type"

    invoke-virtual {v1, v5}, Lj3/g;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lj3/e;->i(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v13, Lj3/h;

    const/16 v2, 0xc8

    invoke-direct {v13, v2}, Lj3/h;-><init>(I)V

    const-string v2, "image/png"

    invoke-virtual {v13, v2}, Lj3/h;->j(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lj3/h;->i([B)V

    :cond_23
    if-nez v13, :cond_24

    new-instance v13, Lj3/h;

    const/16 v1, 0xc8

    invoke-direct {v13, v1}, Lj3/h;-><init>(I)V

    invoke-virtual {v13, v3}, Lj3/h;->j(Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v13, v1, v6, v7}, Lj3/h;->h(Ljava/io/InputStream;J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_16

    :catch_2
    move-object/from16 v22, v2

    :catch_3
    new-instance v1, Lj3/h;

    const/16 v2, 0x193

    invoke-direct {v1, v2}, Lj3/h;-><init>(I)V

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Lj3/h;->j(Ljava/lang/String;)V

    const-string v2, "FORBIDDEN: Reading file failed."

    invoke-static {v2}, Lj3/e;->h(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lj3/h;->i([B)V

    goto :goto_18

    :cond_24
    :goto_17
    move-object v1, v13

    :goto_18
    return-object v1
.end method
