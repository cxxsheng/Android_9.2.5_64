.class public Lcom/tencent/luggage/wxa/l1/b;
.super Lcom/tencent/luggage/wxa/l1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l1/b$c;
    }
.end annotation


# instance fields
.field public k0:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/l1/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k/e;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static u()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/l1/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/l1/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/se/j;->a(Lcom/tencent/luggage/wxa/se/j$d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/l1/a$g;
    .locals 1

    .line 13
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "scanCode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/luggage/wxa/y3/a;->a:Lcom/tencent/luggage/wxa/y3/a$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/y3/a$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/l1/b$c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/l1/b$c;-><init>(Lcom/tencent/luggage/wxa/l1/b;)V

    return-object p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/l1/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/l1/a$g;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;II)Lcom/tencent/luggage/wxa/l1/d;
    .locals 0

    .line 2
    new-instance p2, Lcom/tencent/luggage/wxa/l1/e;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/l1/e;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->getOperateCallBack()Lcom/tencent/luggage/wxa/se/c;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->getRecordView()Lcom/tencent/luggage/wxa/l1/d;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "MicroMsg.AppBrandCameraViewLU"

    const-string/jumbo v0, "listenFrameChange recordView null"

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "camera illegal state"

    const/4 v0, -0x1

    .line 6
    invoke-interface {p2, p1, v0, v0, v0}, Lcom/tencent/luggage/wxa/se/c;->a(Ljava/lang/String;III)V

    return-void

    .line 7
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/l1/b$b;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/l1/b$b;-><init>(Lcom/tencent/luggage/wxa/l1/b;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/l1/d;Lcom/tencent/luggage/wxa/se/c;)V

    .line 8
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/l1/a;->c0:Z

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/b;->k0:Ljava/util/List;

    if-nez p1, :cond_2

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/b;->k0:Ljava/util/List;

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/b;->k0:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/b;->k0:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/b;->k0:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
