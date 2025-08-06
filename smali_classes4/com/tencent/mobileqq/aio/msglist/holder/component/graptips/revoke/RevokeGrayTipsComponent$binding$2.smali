.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$binding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$a;",
        "invoke",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$binding$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$binding$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$binding$2;->d(Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$binding$2;->c(Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->I1()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "gray_click_area"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;->R1(Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;)Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;->r2()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "small_gray_service_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "em_bas_aio_small_gray"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;->R1(Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;)Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-class v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 86
    .line 87
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;->R1(Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;)Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 98
    .line 99
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;->R1(Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;)Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v5, ""

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/e;

    .line 116
    .line 117
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/e;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/qqnt/msg/api/IMsgService;->deleteMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "deleteMsg(res:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "RevokeGrayTipsComponent"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/b$b;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;->R1(Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;)Lcom/tencent/mobileqq/aio/msg/GrayTipsMsgItem;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/b$b;-><init>(Lcom/tencent/aio/data/msglist/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$binding$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$a;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$binding$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Loh1/p;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Loh1/p;

    move-result-object v0

    const-string/jumbo v1, "inflate(inflater, null, false)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Loh1/p;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x1

    .line 5
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 6
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v1, v0, Loh1/p;->c:Landroid/widget/TextView;

    sget-object v3, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->a:Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->g()I

    move-result v3

    const/high16 v4, 0x41f80000    # 31.0f

    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 8
    iget-object v1, v0, Loh1/p;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$a;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$a;-><init>()V

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$binding$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;

    .line 10
    invoke-virtual {v0}, Loh1/p;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const-string/jumbo v4, "view.root"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$a;->f(Landroid/view/ViewGroup;)V

    .line 11
    iget-object v3, v0, Loh1/p;->b:Lcom/tencent/mobileqq/qqui/widget/AutoBgImageView;

    const-string/jumbo v4, "view.grayTipsCloseIcon"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$a;->d(Lcom/tencent/mobileqq/qqui/widget/AutoBgImageView;)V

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$a;->a()Lcom/tencent/mobileqq/qqui/widget/AutoBgImageView;

    move-result-object v3

    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/d;

    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/d;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$a;->a()Lcom/tencent/mobileqq/qqui/widget/AutoBgImageView;

    move-result-object v2

    const v3, 0x7f122207

    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, v0, Loh1/p;->c:Landroid/widget/TextView;

    const-string/jumbo v2, "view.grayTipsTextTotal"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$a;->e(Landroid/widget/TextView;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$binding$2;->invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent$a;

    move-result-object v0

    return-object v0
.end method
