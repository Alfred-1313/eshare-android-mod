.class Lk7/i$b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7/i$b$a;->a(Lk7/b;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Lk7/i$b$a;


# direct methods
.method constructor <init>(Lk7/i$b$a;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lk7/i$b$a$b;->b:Lk7/i$b$a;

    iput-object p2, p0, Lk7/i$b$a$b;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lk7/i$b$a$b;->b:Lk7/i$b$a;

    iget-object v1, v0, Lk7/i$b$a;->a:Lk7/d;

    iget-object v0, v0, Lk7/i$b$a;->b:Lk7/i$b;

    iget-object v2, p0, Lk7/i$b$a$b;->a:Ljava/lang/Throwable;

    invoke-interface {v1, v0, v2}, Lk7/d;->a(Lk7/b;Ljava/lang/Throwable;)V

    return-void
.end method
