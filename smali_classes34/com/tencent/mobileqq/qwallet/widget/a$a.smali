.class Lcom/tencent/mobileqq/qwallet/widget/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/widget/a;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/widget/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/a$a;->a:Lcom/tencent/mobileqq/qwallet/widget/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lcom/tencent/mobileqq/widget/AnimationView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Lcom/tencent/mobileqq/widget/AnimationView;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/a$a;->a:Lcom/tencent/mobileqq/qwallet/widget/a;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qwallet/widget/a;->E:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qwallet/widget/a;->E:Z

    .line 9
    .line 10
    const-class p1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/a$a;->a:Lcom/tencent/mobileqq/qwallet/widget/a;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/widget/a;->F:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/widget/a;->G:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/mobileqq/qwallet/widget/a;->I:Landroid/app/Activity;

    .line 26
    .line 27
    iget-object v4, p1, Lcom/tencent/mobileqq/qwallet/widget/a;->H:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-interface/range {v0 .. v5}, Lcooperation/qwallet/plugin/IQWalletHelper;->gotoF2FRedpack(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onAnimationStart(Lcom/tencent/mobileqq/widget/AnimationView;)V
    .locals 0

    .line 1
    return-void
.end method
