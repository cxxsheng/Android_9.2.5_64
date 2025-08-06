.class Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;

.field final synthetic val$info:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;


# direct methods
.method constructor <init>(Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3$1;->this$1:Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3$1;->val$info:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3$1;->this$1:Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->val$weakActivityRef:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3$1;->val$info:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/qwallet/widget/a;

    .line 26
    .line 27
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3$1;->val$info:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 28
    .line 29
    const v2, 0x7f13098d

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v4, v2, v1}, Lcom/tencent/mobileqq/qwallet/widget/a;-><init>(Landroid/app/Activity;ILcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3$1;->this$1:Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;

    .line 36
    .line 37
    iget-object v2, v1, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->val$uin:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v1, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->val$nickName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v1, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->val$url:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qwallet/widget/a;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/widget/a;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3$1;->val$info:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->destoryBitmaps()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3$1;->this$1:Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;

    .line 56
    .line 57
    iget-object v1, v0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->this$0:Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;

    .line 58
    .line 59
    iget-object v2, v0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->val$uin:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->val$nickName:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$3;->val$url:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-virtual/range {v1 .. v6}, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;->gotoF2FRedpack(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method
