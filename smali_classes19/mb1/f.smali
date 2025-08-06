.class public Lmb1/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmb1/c;


# instance fields
.field private a:Lmb1/a;

.field private b:Lmb1/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmb1/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lmb1/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmb1/f;->a:Lmb1/a;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "_andserver_session_"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lmb1/g;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lmb1/g;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lmb1/f;->b:Lmb1/h;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Lmb1/b;)V
    .locals 1
    .param p1    # Lmb1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lmb1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lmb1/b;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lmb1/e;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lmb1/e;->c(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lmb1/f;->b:Lmb1/h;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lmb1/h;->a(Lmb1/e;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
