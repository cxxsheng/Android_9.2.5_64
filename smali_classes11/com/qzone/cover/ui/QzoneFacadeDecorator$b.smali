.class Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;
.super Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/cover/ui/QzoneFacadeDecorator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/cover/ui/QzoneFacadeDecorator;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadedFailed()V
    .locals 5

    .line 1
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, " load avatar resouce fail "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->h(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x7

    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4, v1, v2}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->k(Lcom/qzone/cover/ui/QzoneFacadeDecorator;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "QzoneFacadeDecorator"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "getZipAnimationDrawable failed"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->j(Lcom/qzone/cover/ui/QzoneFacadeDecorator;Landroid/graphics/drawable/AnimationDrawable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->o(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->z()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onNewLoadSuccess(Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;->a:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->n(Lcom/qzone/cover/ui/QzoneFacadeDecorator;Lcom/tencent/mobileqq/vas/ui/c;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator$b$a;-><init>(Lcom/qzone/cover/ui/QzoneFacadeDecorator$b;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/ui/c;->q(Lcom/tencent/mobileqq/vas/ui/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
