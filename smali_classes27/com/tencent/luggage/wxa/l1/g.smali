.class public Lcom/tencent/luggage/wxa/l1/g;
.super Lcom/tencent/luggage/wxa/l1/b;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/se/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l1/g$b;
    }
.end annotation


# instance fields
.field public l0:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/l1/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static u()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/l1/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/l1/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/rh/a;->a(Lcom/tencent/luggage/wxa/rh/a$f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/l1/a$g;
    .locals 1

    .line 2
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

    .line 3
    new-instance p1, Lcom/tencent/luggage/wxa/l1/g$b;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/l1/g$b;-><init>(Lcom/tencent/luggage/wxa/l1/g;)V

    return-object p1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/l1/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/l1/a$g;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;II)Lcom/tencent/luggage/wxa/l1/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/l1/h;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/g;->l0:Landroid/view/Surface;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/tencent/luggage/wxa/l1/h;-><init>(Landroid/content/Context;Landroid/view/Surface;II)V

    return-object v0
.end method

.method public handlePluginTouch(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->getRecordView()Lcom/tencent/luggage/wxa/l1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->getRecordView()Lcom/tencent/luggage/wxa/l1/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/l1/d;->handlePluginTouch(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setCustomSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.SameLayerCameraView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setCustomSurface:%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/g;->l0:Landroid/view/Surface;

    .line 17
    .line 18
    return-void
.end method

.method public setDisplayScreenSize(Landroid/util/Size;)V
    .locals 0

    .line 1
    return-void
.end method
