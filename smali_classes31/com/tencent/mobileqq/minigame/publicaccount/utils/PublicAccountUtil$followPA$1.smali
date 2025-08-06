.class public final Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil$followPA$1;
.super Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;->followPA(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil$followPA$1",
        "Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;",
        "",
        "isSuccess",
        "",
        "uin",
        "",
        "onFollowPublicAccount",
        "onUnfollowPublicAccount",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callbackId:I

.field final synthetic $transferModule:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil$followPA$1;->$transferModule:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil$followPA$1;->$callbackId:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFollowPublicAccount(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[followPA] onFollowPublicAccount isSuccess="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "PublicAccountUtil"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil$followPA$1;->$transferModule:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil$followPA$1;->$callbackId:I

    .line 37
    .line 38
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;->access$followPACallBack(Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;ZLcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onUnfollowPublicAccount(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[followPA] onUnfollowPublicAccount isSuccess="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "PublicAccountUtil"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil$followPA$1;->$transferModule:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil$followPA$1;->$callbackId:I

    .line 37
    .line 38
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;->access$followPACallBack(Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;ZLcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
