.class public final Lcom/tencent/state/publicchat/fragment/ReportFragment;
.super Lcom/tencent/state/VasBaseSubFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/fragment/ReportFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 /2\u00020\u0001:\u0001/B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\u001d\u001a\u00020\u001eH\u0002J\u000e\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u0005H\u0014J\u0008\u0010!\u001a\u00020\u001eH\u0002J\u0008\u0010\"\u001a\u00020\u000bH\u0002J\u0008\u0010#\u001a\u00020$H\u0016J$\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010*2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016J\u001a\u0010-\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020&2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0015\u001a\u0004\u0018\u00010\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/fragment/ReportFragment;",
        "Lcom/tencent/state/VasBaseSubFragment;",
        "conf",
        "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
        "msgList",
        "",
        "Lcom/tencent/state/publicchat/data/MsgInfoChecked;",
        "appId",
        "",
        "onBackCb",
        "Lkotlin/Function0;",
        "",
        "(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V",
        "adapter",
        "Lcom/tencent/state/publicchat/fragment/MessageListAdapter;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentChatReportBinding;",
        "getConf",
        "()Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
        "setConf",
        "(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V",
        "loading",
        "Lcom/tencent/state/view/SquareLoadingDialog;",
        "getLoading",
        "()Lcom/tencent/state/view/SquareLoadingDialog;",
        "loading$delegate",
        "Lkotlin/Lazy;",
        "service",
        "Lcom/tencent/state/publicchat/service/IVasChatTipOffService;",
        "generateSrvPara",
        "",
        "getComponents",
        "Lcom/tencent/state/FragmentComponent;",
        "getUid",
        "initView",
        "onBackPressed",
        "",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "view",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/publicchat/fragment/ReportFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ReportFragment"


# instance fields
.field private final adapter:Lcom/tencent/state/publicchat/fragment/MessageListAdapter;

.field private final appId:I

.field private binding:Lcom/tencent/state/square/databinding/VasSquareFragmentChatReportBinding;

.field private conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loading$delegate:Lkotlin/Lazy;

.field private msgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/publicchat/data/MsgInfoChecked;",
            ">;"
        }
    .end annotation
.end field

.field private final onBackCb:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final service:Lcom/tencent/state/publicchat/service/IVasChatTipOffService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/publicchat/fragment/ReportFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/publicchat/fragment/ReportFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->Companion:Lcom/tencent/state/publicchat/fragment/ReportFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p1    # Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/publicchat/data/PublicChatConfInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/state/publicchat/data/MsgInfoChecked;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "conf"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onBackCb"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/state/VasBaseSubFragment;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->msgList:Ljava/util/List;

    .line 25
    .line 26
    iput p3, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->appId:I

    .line 27
    .line 28
    iput-object p4, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->onBackCb:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-class p2, Lcom/tencent/state/publicchat/service/IVasChatTipOffService;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/state/publicchat/service/IVasChatTipOffService;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->service:Lcom/tencent/state/publicchat/service/IVasChatTipOffService;

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/state/publicchat/fragment/ReportFragment$loading$2;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/state/publicchat/fragment/ReportFragment$loading$2;-><init>(Lcom/tencent/state/publicchat/fragment/ReportFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->loading$delegate:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x4

    .line 71
    const/4 v5, 0x0

    .line 72
    move-object v0, p1

    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;-><init>(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->adapter:Lcom/tencent/state/publicchat/fragment/MessageListAdapter;

    .line 77
    .line 78
    return-void
.end method

.method public static final synthetic access$generateSrvPara(Lcom/tencent/state/publicchat/fragment/ReportFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->generateSrvPara()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppId$p(Lcom/tencent/state/publicchat/fragment/ReportFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->appId:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getLoading$p(Lcom/tencent/state/publicchat/fragment/ReportFragment;)Lcom/tencent/state/view/SquareLoadingDialog;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->getLoading()Lcom/tencent/state/view/SquareLoadingDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMsgList$p(Lcom/tencent/state/publicchat/fragment/ReportFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->msgList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getService$p(Lcom/tencent/state/publicchat/fragment/ReportFragment;)Lcom/tencent/state/publicchat/service/IVasChatTipOffService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->service:Lcom/tencent/state/publicchat/service/IVasChatTipOffService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUid(Lcom/tencent/state/publicchat/fragment/ReportFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->getUid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setMsgList$p(Lcom/tencent/state/publicchat/fragment/ReportFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->msgList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private final generateSrvPara()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "chatmsg:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->msgList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/state/publicchat/data/MsgInfoChecked;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/MsgInfoChecked;->getChecked()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v3, "[uin="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/MsgInfoChecked;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ";content="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/MsgInfoChecked;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/MsgInfo;->getBody()[B

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    array-length v3, v3

    .line 73
    const/16 v4, 0xc

    .line 74
    .line 75
    if-le v3, v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/MsgInfoChecked;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/MsgInfo;->getBody()[B

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/MsgInfoChecked;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/MsgInfo;->getBody()[B

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    array-length v2, v2

    .line 94
    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v3, v2}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Ljava/lang/String;

    .line 103
    .line 104
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_1
    const-string/jumbo v2, ";time="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, ";type=1]"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "srvParaBuilder.toString()"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method private final getLoading()Lcom/tencent/state/view/SquareLoadingDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->loading$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/view/SquareLoadingDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getUid()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->msgList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/state/publicchat/data/MsgInfoChecked;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/data/MsgInfoChecked;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method private final initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentChatReportBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentChatReportBinding;->back:Lcom/tencent/state/view/SquareImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$1;-><init>(Lcom/tencent/state/publicchat/fragment/ReportFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentChatReportBinding;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentChatReportBinding;->msgContainer:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const-string/jumbo v1, "view"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->adapter:Lcom/tencent/state/publicchat/fragment/MessageListAdapter;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->adapter:Lcom/tencent/state/publicchat/fragment/MessageListAdapter;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->msgList:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/state/publicchat/fragment/MessageListAdapter;->setItems(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->adapter:Lcom/tencent/state/publicchat/fragment/MessageListAdapter;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->msgList:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v4, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->msgList:Ljava/util/List;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    add-int/lit8 v3, v4, 0x1

    .line 87
    .line 88
    if-gez v4, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 91
    .line 92
    .line 93
    :cond_1
    check-cast v2, Lcom/tencent/state/publicchat/data/MsgInfoChecked;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/MsgInfoChecked;->getChecked()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v4, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentChatReportBinding;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentChatReportBinding;->submitBtn:Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;-><init>(Lcom/tencent/state/publicchat/fragment/ReportFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method


# virtual methods
.method protected getComponents()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/FragmentComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-class v1, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/state/square/components/BasicServiceComponent;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponents()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final getConf()Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/state/VasBaseFragment;->onBackPressed()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p0}, Lcom/tencent/state/VasBaseSubFragment;->hideFragment(Landroidx/fragment/app/Fragment;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->onBackCb:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentChatReportBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFragmentChatReportBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentChatReportBinding;

    .line 16
    .line 17
    const-string/jumbo p2, "VasSquareFragmentChatRep\u2026 binding = this\n        }"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentChatReportBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "VasSquareFragmentChatRep\u2026ing = this\n        }.root"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/state/VasBaseLifecycleFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->initView()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setConf(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment;->conf:Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
