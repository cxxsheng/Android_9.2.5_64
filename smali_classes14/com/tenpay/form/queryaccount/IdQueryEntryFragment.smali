.class public final Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;
.super Lcom/tenpay/form/queryaccount/IdQueryBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/form/queryaccount/IdQueryEntryFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J&\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001a\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0017\u001a\u00020\u0012H\u0002J\u0008\u0010\u0018\u001a\u00020\u0012H\u0002J\u001c\u0010\u0019\u001a\u00020\u00122\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\u001d\u001a\u00020\u00122\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;",
        "Lcom/tenpay/form/queryaccount/IdQueryBaseFragment;",
        "()V",
        "currentFaceBean",
        "Lcom/tenpay/face/FaceVerifyBean;",
        "getFragmentAnimation",
        "Lcom/tencent/mobileqq/base/FragmentAnimation;",
        "isStatusBarImmersive",
        "",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onInitSuccess",
        "",
        "rsp",
        "Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoRsp;",
        "onViewCreated",
        "view",
        "requestInitializationInfo",
        "startCheckFacePage",
        "startFillAccount",
        "nameMask",
        "",
        "faceVerifyBean",
        "startQueryResult",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/form/queryaccount/IdQueryEntryFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_FACE_VERIFY_BEAN:Ljava/lang/String; = "KEY_FACE_VERIFY_BEAN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "IdQueryEntryFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private currentFaceBean:Lcom/tenpay/face/FaceVerifyBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->Companion:Lcom/tenpay/form/queryaccount/IdQueryEntryFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/form/queryaccount/IdQueryBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onInitSuccess(Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->onInitSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startQueryResult(Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;Lcom/tenpay/face/FaceVerifyBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->startQueryResult(Lcom/tenpay/face/FaceVerifyBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onInitSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoRsp;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoRsp;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoRsp;->face_verified:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoRsp;->has_provided_namecreid:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "onInitSuccess: name="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ",face_verified="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ",has_provided_namecreid="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "IdQueryEntryFragment"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoRsp;->channel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    :cond_1
    :goto_0
    if-nez v2, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->currentFaceBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoRsp;->channel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tenpay/face/FaceVerifyBean;->setChannel(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoRsp;->face_verified:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->currentFaceBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->startQueryResult(Lcom/tenpay/face/FaceVerifyBean;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoRsp;->is_identified:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoRsp;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->currentFaceBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 111
    .line 112
    invoke-direct {p0, p1, v0}, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->startFillAccount(Ljava/lang/String;Lcom/tenpay/face/FaceVerifyBean;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    iget-object p1, p1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoRsp;->has_provided_namecreid:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->startCheckFacePage()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    const/4 p1, 0x0

    .line 129
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->currentFaceBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 130
    .line 131
    invoke-direct {p0, p1, v0}, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->startFillAccount(Ljava/lang/String;Lcom/tenpay/face/FaceVerifyBean;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final requestInitializationInfo()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoReq;

    .line 4
    .line 5
    invoke-direct {v4}, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoReq;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->currentFaceBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getTokenId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoReq;->token_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->currentFaceBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getChannelInfo()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoReq;->channel_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->currentFaceBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getChannel()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v2, v4, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoReq;->channel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance v7, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment$requestInitializationInfo$callback$1;

    .line 54
    .line 55
    invoke-direct {v7, v0}, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment$requestInitializationInfo$callback$1;-><init>(Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 59
    .line 60
    const-string/jumbo v2, "trpc.qwallet.cancel.Account"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "GetInitializationInfo"

    .line 64
    .line 65
    .line 66
    new-instance v6, Lnt2/i;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x1

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x1

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x75

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    move-object v8, v6

    .line 80
    invoke-direct/range {v8 .. v17}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    const-class v5, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$GetInitializationInfoRsp;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string/jumbo v8, "Rsp::class.java.newInstance()"

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v5, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 96
    .line 97
    invoke-virtual/range {v1 .. v7}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final startCheckFacePage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->currentFaceBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "startFace fail, currentFaceBean is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "IdQueryEntryFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment$startCheckFacePage$2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment$startCheckFacePage$2;-><init>(Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment$startCheckFacePage$3;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment$startCheckFacePage$3;-><init>(Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2}, Lcom/tenpay/form/queryaccount/IdQueryBaseFragment;->startCheckFace(Lcom/tenpay/face/FaceVerifyBean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final startFillAccount(Ljava/lang/String;Lcom/tenpay/face/FaceVerifyBean;)V
    .locals 6

    .line 1
    new-instance v1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "KEY_FACE_VERIFY_BEAN"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "KEY_NAME_MASK"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p2, "KEY_REGBIND_PARAM"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v2, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final startQueryResult(Lcom/tenpay/face/FaceVerifyBean;)V
    .locals 6

    .line 1
    new-instance v1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "KEY_FACE_VERIFY_BEAN"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "KEY_REGBIND_PARAM"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v2, Lcom/tenpay/form/queryaccount/IdQueryResultFragment;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getFragmentAnimation()Lcom/tencent/mobileqq/base/FragmentAnimation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->IN_DEFAULT_OUT_NONE:Lcom/tencent/mobileqq/base/FragmentAnimation;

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

.method protected isStatusBarImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d1ad5

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p2, "KEY_FACE_VERIFY_BEAN"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tenpay/face/FaceVerifyBean;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->currentFaceBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tenpay/form/queryaccount/IdQueryEntryFragment;->requestInitializationInfo()V

    .line 30
    .line 31
    .line 32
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
