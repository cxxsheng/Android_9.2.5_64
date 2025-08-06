.class public final Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;
.super Lcom/tencent/mobileqq/forward/ForwardBaseOption;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J(\u0010\u000c\u001a\u00020\u00042\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0014J\n\u0010\u0017\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u0018\u001a\u00020\u0010H\u0014J\u0008\u0010\u001a\u001a\u00020\u0019H\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;",
        "Lcom/tencent/mobileqq/forward/ForwardBaseOption;",
        "Landroid/content/Context;",
        "context",
        "",
        "s",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;",
        "Lkotlin/collections/ArrayList;",
        "targets",
        "",
        "fileSetId",
        "p",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "record",
        "r",
        "",
        "realForwardTo",
        "Lcom/tencent/mobileqq/data/RecentUser;",
        "recentUser",
        "allowRecentUser",
        "",
        "getEditTextType",
        "getDialogContent",
        "useNewVersionDialog",
        "Landroid/view/View;",
        "buildNewVersionContentView",
        "Landroid/content/Intent;",
        "intent",
        "<init>",
        "(Landroid/content/Intent;)V",
        "d",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;->d:Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;-><init>(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;->o(Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;->q(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 8
    .line 9
    const-string/jumbo v0, "mActivity"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;->s(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final p(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 11
    .line 12
    const-string/jumbo v2, "all"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "runtime.getRuntimeServic\u2026ava, ProcessConstant.ALL)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;->targets:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;->fileSetId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance p2, Ldm1/a;

    .line 43
    .line 44
    invoke-direct {p2}, Ldm1/a;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1, p2}, Lcom/tencent/qqnt/kernel/api/r;->sendFlashTransferMsg(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferSendMsgCallback;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private static final q(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgRsp;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sendFlashTransferMsg code: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " msg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "ForwardFlashTransferOption"

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0xbb8

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "{\n                QRoute\u2026record.uin)\n            }"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "{\n                record.uin\n            }"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object p1
.end method

.method private final s(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;->e:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x7d0

    .line 10
    .line 11
    cmp-long p1, v2, v4

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 16
    .line 17
    const-string/jumbo v2, "\u8be5\u6d88\u606f\u4e0d\u652f\u6301\u67e5\u770b\u8be6\u60c5"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    sput-wide v0, Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;->e:J

    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public allowRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/data/RecentUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recentUser"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :cond_1
    :goto_0
    return v0
.end method

.method protected buildNewVersionContentView()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "flash_transfer_file_set_share_params"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferShareApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferShareApi;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 27
    .line 28
    const-string/jumbo v3, "mActivity"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferShareApi;->generateMarkdownView(Landroid/content/Context;Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ldm1/b;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Ldm1/b;-><init>(Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    new-instance v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;->getDialogContent()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public getDialogContent()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "flash_transfer_file_set_title"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const-string/jumbo v0, "[\u95ea\u4f20\u6d88\u606f]"

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object v0
.end method

.method protected getEditTextType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method protected realForwardTo()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "flash_transfer_file_set_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isMultiTarget2Send()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    const-string/jumbo v5, "target.destUid"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eqz v3, :cond_b

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getMultiTargetWithoutDataLine()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_12

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 54
    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance v9, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;

    .line 59
    .line 60
    invoke-direct {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;-><init>()V

    .line 61
    .line 62
    .line 63
    iget v10, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 64
    .line 65
    if-nez v10, :cond_5

    .line 66
    .line 67
    iput v7, v9, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destType:I

    .line 68
    .line 69
    iget-object v10, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uid:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v10, :cond_4

    .line 72
    .line 73
    move-object v10, v1

    .line 74
    :cond_4
    iput-object v10, v9, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destUid:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    if-ne v10, v7, :cond_7

    .line 78
    .line 79
    iput v4, v9, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destType:I

    .line 80
    .line 81
    iget-object v10, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v10, :cond_6

    .line 84
    .line 85
    move-object v10, v1

    .line 86
    :cond_6
    iput-object v10, v9, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destUid:Ljava/lang/String;

    .line 87
    .line 88
    :cond_7
    :goto_1
    iget-object v10, v9, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destUid:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_8

    .line 98
    .line 99
    move v10, v7

    .line 100
    goto :goto_2

    .line 101
    :cond_8
    move v10, v6

    .line 102
    :goto_2
    if-eqz v10, :cond_9

    .line 103
    .line 104
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;->r(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iput-object v8, v9, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destUid:Ljava/lang/String;

    .line 109
    .line 110
    :cond_9
    iget-object v8, v9, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destUid:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-lez v8, :cond_a

    .line 120
    .line 121
    move v8, v7

    .line 122
    goto :goto_3

    .line 123
    :cond_a
    move v8, v6

    .line 124
    :goto_3
    if-eqz v8, :cond_2

    .line 125
    .line 126
    iget v8, v9, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destType:I

    .line 127
    .line 128
    if-eqz v8, :cond_2

    .line 129
    .line 130
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_b
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 135
    .line 136
    if-eqz v3, :cond_c

    .line 137
    .line 138
    const-string/jumbo v8, "uintype"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    goto :goto_4

    .line 146
    :cond_c
    move v3, v6

    .line 147
    :goto_4
    iget-object v8, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 148
    .line 149
    if-eqz v8, :cond_e

    .line 150
    .line 151
    const-string/jumbo v9, "Uid"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-nez v8, :cond_d

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_d
    move-object v1, v8

    .line 162
    :cond_e
    :goto_5
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;

    .line 163
    .line 164
    invoke-direct {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;-><init>()V

    .line 165
    .line 166
    .line 167
    if-eqz v3, :cond_10

    .line 168
    .line 169
    if-eq v3, v7, :cond_f

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_f
    iput v4, v8, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destType:I

    .line 173
    .line 174
    iput-object v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destUid:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_10
    iput v7, v8, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destType:I

    .line 178
    .line 179
    iput-object v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destUid:Ljava/lang/String;

    .line 180
    .line 181
    :goto_6
    iget-object v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destUid:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-lez v1, :cond_11

    .line 191
    .line 192
    move v6, v7

    .line 193
    :cond_11
    if-eqz v6, :cond_12

    .line 194
    .line 195
    iget v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;->destType:I

    .line 196
    .line 197
    if-eqz v1, :cond_12

    .line 198
    .line 199
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_12
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/filemanager/flashtransfer/forward/ForwardFlashTransferOption;->p(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->realForwardTo()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    return v0
.end method

.method protected useNewVersionDialog()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
