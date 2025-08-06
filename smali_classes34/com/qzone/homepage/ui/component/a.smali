.class public Lcom/qzone/homepage/ui/component/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/homepage/ui/component/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qzone/homepage/ui/component/a$a;

.field private b:Lcom/qzone/homepage/ui/component/b;

.field private c:Lcom/qzone/homepage/ui/component/b$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/a;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/ui/component/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/a;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/component/a$a;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/qzone/homepage/ui/component/a$a;-><init>(Lcom/qzone/homepage/ui/component/a;Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/a;->a:Lcom/qzone/homepage/ui/component/a$a;

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/homepage/ui/component/b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/qzone/homepage/ui/component/b;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/a;->b:Lcom/qzone/homepage/ui/component/b;

    .line 18
    .line 19
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/a;->b:Lcom/qzone/homepage/ui/component/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QzoneCmShowController"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/a;->c:Lcom/qzone/homepage/ui/component/b$b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "start playPassivePraise"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/a;->b:Lcom/qzone/homepage/ui/component/b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/a;->c:Lcom/qzone/homepage/ui/component/b$b;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/component/b;->a(Lcom/qzone/homepage/ui/component/b$b;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-string/jumbo v0, "playPassivePraise data = null stop"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static h(Ljava/util/ArrayList;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[I)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static i(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/a;->a:Lcom/qzone/homepage/ui/component/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/qzone/homepage/ui/component/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/a;->c:Lcom/qzone/homepage/ui/component/b$b;

    .line 2
    .line 3
    return-void
.end method
