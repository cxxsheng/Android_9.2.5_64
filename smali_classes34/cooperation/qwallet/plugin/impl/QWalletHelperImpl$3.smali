.class Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;->playF2FRedPackAnim(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;

.field final synthetic val$nickName:Ljava/lang/String;

.field final synthetic val$uin:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;

.field final synthetic val$weakActivityRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$zipFileName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->this$0:Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->val$zipFileName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->val$weakActivityRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->val$uin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->val$nickName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->val$url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->val$zipFileName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->loadFromZip(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->val$weakActivityRef:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3$1;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3$1;-><init>(Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
