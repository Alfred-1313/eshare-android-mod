.class final Ll4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "Ll4/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Ll4/a;
    .locals 2

    new-instance v0, Ll4/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Ll4/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ll4/a$a;)V

    return-object v0
.end method

.method public b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ll4/a;
    .locals 2

    new-instance v0, Ll4/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Ll4/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ll4/a$a;)V

    return-object v0
.end method

.method public c(I)[Ll4/a;
    .locals 0

    new-array p1, p1, [Ll4/a;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ll4/a$a;->a(Landroid/os/Parcel;)Ll4/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ll4/a$a;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ll4/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ll4/a$a;->c(I)[Ll4/a;

    move-result-object p1

    return-object p1
.end method
