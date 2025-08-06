.class public final Lcom/tenpay/face/QWalletFaceProxyFragment;
.super Lcom/tencent/mobileqq/base/QWalletBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/face/QWalletFaceProxyFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 %2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0008H\u0002JY\u0010\u0013\u001a\u00020\u00022O\u0010\u0012\u001aK\u0012\u0015\u0012\u0013\u0018\u00010\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0007\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u00020\rH\u0002Ja\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000e2O\u0010\u0012\u001aK\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0007\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u00020\rH\u0002J\u0010\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0002Ja\u0010\u001b\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00082M\u0010\u0012\u001aI\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0007\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u00020\rH\u0002J\u0012\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\u001f\u001a\u00020\u0019H\u0014R\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tenpay/face/QWalletFaceProxyFragment;",
        "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
        "",
        "start",
        "Lcom/tenpay/face/FaceVerifyStep;",
        "enumType",
        "",
        "retCode",
        "",
        "retMsg",
        "onFaceFail",
        "tokenId",
        "onFaceSuccess",
        "Lkotlin/Function3;",
        "Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;",
        "Lkotlin/ParameterName;",
        "name",
        "rsp",
        "callback",
        "auth",
        "idKey",
        "gotoFaceGuidePage",
        "Lcom/tencent/mobileqq/qqconnectface/a;",
        "requestCallback",
        "unregisterIdentificationApi",
        "",
        "verifySuccess",
        "verifyIdKey",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "isStatusBarImmersive",
        "Lcom/tenpay/face/FaceVerifyBean;",
        "faceVerifyBean",
        "Lcom/tenpay/face/FaceVerifyBean;",
        "<init>",
        "()V",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/face/QWalletFaceProxyFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FACE_REQUEST_CODE:I = 0x1

.field public static final KEY_FACE_START_BEAN:Ljava/lang/String; = "KEY_FACE_START_BEAN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_OUT_PARAM_FACE_BEAN:Ljava/lang/String; = "KEY_OUT_PARAM_FACE_BEAN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_OUT_PARAM_RET_CODE:Ljava/lang/String; = "KEY_OUT_PARAM_RET_CODE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_OUT_PARAM_RET_MSG:Ljava/lang/String; = "KEY_OUT_PARAM_RET_MSG"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_OUT_PARAM_STEP_TYPE:Ljava/lang/String; = "KEY_OUT_PARAM_STEP_TYPE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QWalletFaceProxyFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/face/QWalletFaceProxyFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/face/QWalletFaceProxyFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/face/QWalletFaceProxyFragment;->Companion:Lcom/tenpay/face/QWalletFaceProxyFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$gotoFaceGuidePage(Lcom/tenpay/face/QWalletFaceProxyFragment;Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/face/QWalletFaceProxyFragment;->gotoFaceGuidePage(Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;Lkotlin/jvm/functions/Function3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onFaceFail(Lcom/tenpay/face/QWalletFaceProxyFragment;Lcom/tenpay/face/FaceVerifyStep;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/face/QWalletFaceProxyFragment;->onFaceFail(Lcom/tenpay/face/FaceVerifyStep;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onFaceSuccess(Lcom/tenpay/face/QWalletFaceProxyFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/face/QWalletFaceProxyFragment;->onFaceSuccess(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$unregisterIdentificationApi(Lcom/tenpay/face/QWalletFaceProxyFragment;Lcom/tencent/mobileqq/qqconnectface/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/face/QWalletFaceProxyFragment;->unregisterIdentificationApi(Lcom/tencent/mobileqq/qqconnectface/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$verifyIdKey(Lcom/tenpay/face/QWalletFaceProxyFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/face/QWalletFaceProxyFragment;->verifyIdKey(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final auth(Lkotlin/jvm/functions/Function3;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->showLoading()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenReq;

    .line 7
    .line 8
    invoke-direct {v4}, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenReq;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tenpay/face/QWalletFaceProxyFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "faceVerifyBean"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getTokenId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v5, v4, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenReq;->token_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Lcom/tenpay/face/QWalletFaceProxyFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v2

    .line 42
    :cond_2
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getChannelInfo()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v5, v4, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenReq;->channel_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v1, v0, Lcom/tenpay/face/QWalletFaceProxyFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v1, v2

    .line 61
    :cond_4
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    iget-object v5, v4, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenReq;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object v1, v0, Lcom/tenpay/face/QWalletFaceProxyFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 73
    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_6
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getCreType()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v5, v4, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenReq;->cre_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 91
    .line 92
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 93
    .line 94
    .line 95
    :cond_7
    iget-object v1, v0, Lcom/tenpay/face/QWalletFaceProxyFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 96
    .line 97
    if-nez v1, :cond_8

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    move-object v2, v1

    .line 104
    :goto_0
    invoke-virtual {v2}, Lcom/tenpay/face/FaceVerifyBean;->getCreId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    iget-object v2, v4, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenReq;->cre_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_9
    new-instance v7, Lcom/tenpay/face/QWalletFaceProxyFragment$auth$requestCallback$1;

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    invoke-direct {v7, v0, v1}, Lcom/tenpay/face/QWalletFaceProxyFragment$auth$requestCallback$1;-><init>(Lcom/tenpay/face/QWalletFaceProxyFragment;Lkotlin/jvm/functions/Function3;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 123
    .line 124
    const-string/jumbo v2, "trpc.qwallet.face.Recognition"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "Authen"

    .line 128
    .line 129
    .line 130
    new-instance v6, Lnt2/i;

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x1

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x7d

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    move-object v8, v6

    .line 144
    invoke-direct/range {v8 .. v17}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    const-class v5, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-string/jumbo v8, "Rsp::class.java.newInstance()"

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast v5, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 160
    .line 161
    invoke-virtual/range {v1 .. v7}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private final gotoFaceGuidePage(Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;Lkotlin/jvm/functions/Function3;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqconnectface/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqconnectface/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "rsp.appid.get()"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, v0, Lcom/tencent/mobileqq/qqconnectface/b;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    iget-object v2, p1, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "appId error: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "QWalletFaceProxyFragment"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const-string/jumbo v2, "qwalletIdentify"

    .line 57
    .line 58
    .line 59
    iput-object v2, v0, Lcom/tencent/mobileqq/qqconnectface/b;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lcom/tencent/mobileqq/qqconnectface/b;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p1, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;->tmpkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lcom/tencent/mobileqq/qqconnectface/b;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$AuthenRsp;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lcom/tencent/mobileqq/qqconnectface/b;->e:Ljava/lang/String;

    .line 82
    .line 83
    iput v1, v0, Lcom/tencent/mobileqq/qqconnectface/b;->g:I

    .line 84
    .line 85
    new-instance p1, Lcom/tenpay/face/QWalletFaceProxyFragment$gotoFaceGuidePage$requestCallback$1;

    .line 86
    .line 87
    invoke-direct {p1, p0, p2}, Lcom/tenpay/face/QWalletFaceProxyFragment$gotoFaceGuidePage$requestCallback$1;-><init>(Lcom/tenpay/face/QWalletFaceProxyFragment;Lkotlin/jvm/functions/Function3;)V

    .line 88
    .line 89
    .line 90
    const-class p2, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {p2, v1, v0, p1}, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;->startIdentification(Landroid/content/Context;Lcom/tencent/mobileqq/qqconnectface/b;Lcom/tencent/mobileqq/qqconnectface/a;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final onFaceFail(Lcom/tenpay/face/FaceVerifyStep;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFaceFail: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QWalletFaceProxyFragment"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "KEY_OUT_PARAM_RET_CODE"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "KEY_OUT_PARAM_RET_MSG"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "KEY_OUT_PARAM_STEP_TYPE"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final onFaceSuccess(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFaceSuccess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "QWalletFaceProxyFragment"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "KEY_OUT_PARAM_RET_CODE"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "KEY_OUT_PARAM_STEP_TYPE"

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tenpay/face/FaceVerifyStep;->FINISH:Lcom/tenpay/face/FaceVerifyStep;

    .line 41
    .line 42
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tenpay/face/QWalletFaceProxyFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const-string/jumbo p1, "faceVerifyBean"

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :cond_0
    const-string/jumbo v0, "KEY_OUT_PARAM_FACE_BEAN"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const/4 p1, -0x1

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final start()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tenpay/face/QWalletFaceProxyFragment$start$1;

    invoke-direct {v0, p0}, Lcom/tenpay/face/QWalletFaceProxyFragment$start$1;-><init>(Lcom/tenpay/face/QWalletFaceProxyFragment;)V

    invoke-direct {p0, v0}, Lcom/tenpay/face/QWalletFaceProxyFragment;->auth(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final start(Landroid/content/Context;Lcom/tenpay/face/FaceVerifyBean;I)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tenpay/face/FaceVerifyBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/face/QWalletFaceProxyFragment;->Companion:Lcom/tenpay/face/QWalletFaceProxyFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/tenpay/face/QWalletFaceProxyFragment$Companion;->start(Landroid/content/Context;Lcom/tenpay/face/FaceVerifyBean;I)V

    return-void
.end method

.method private final unregisterIdentificationApi(Lcom/tencent/mobileqq/qqconnectface/a;)V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;->unregisterCallback(Landroid/content/Context;Lcom/tencent/mobileqq/qqconnectface/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const/4 p1, 0x1

    .line 18
    const-string/jumbo v0, "unregisterCallback"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "QWalletFaceProxyFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private final verifyIdKey(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v4, v3

    .line 20
    :goto_1
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    const-string/jumbo v1, "QWalletFaceProxyFragment"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "verifyIdKey fail: idKey is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    sget-object v3, Lcom/tenpay/face/FaceVerifyErr;->ERROR_PARAMS:Lcom/tenpay/face/FaceVerifyErr;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tenpay/face/FaceVerifyErr;->getRetCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2, v1, v3, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    new-instance v9, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$VerifyReq;

    .line 49
    .line 50
    invoke-direct {v9}, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$VerifyReq;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lcom/tenpay/face/QWalletFaceProxyFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 54
    .line 55
    const-string/jumbo v4, "faceVerifyBean"

    .line 56
    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v5

    .line 64
    :cond_3
    invoke-virtual {v3}, Lcom/tenpay/face/FaceVerifyBean;->getTokenId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v6, v9, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$VerifyReq;->token_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v3, v0, Lcom/tenpay/face/QWalletFaceProxyFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v5, v3

    .line 84
    :goto_2
    invoke-virtual {v5}, Lcom/tenpay/face/FaceVerifyBean;->getChannelInfo()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    iget-object v4, v9, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$VerifyReq;->channel_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object v3, v9, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$VerifyReq;->id_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Lcom/tenpay/face/QWalletFaceProxyFragment$verifyIdKey$requestCallback$1;

    .line 101
    .line 102
    invoke-direct {v12, v0, v2}, Lcom/tenpay/face/QWalletFaceProxyFragment$verifyIdKey$requestCallback$1;-><init>(Lcom/tenpay/face/QWalletFaceProxyFragment;Lkotlin/jvm/functions/Function3;)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 106
    .line 107
    const-string/jumbo v7, "trpc.qwallet.face.Recognition"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "Verify"

    .line 111
    .line 112
    .line 113
    new-instance v11, Lnt2/i;

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x1

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x7d

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    move-object v13, v11

    .line 132
    invoke-direct/range {v13 .. v22}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    const-class v1, Lcom/tencent/mobileqq/pb/qwallet/PayRecognitionPB$VerifyRsp;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v2, "Rsp::class.java.newInstance()"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v10, v1

    .line 148
    check-cast v10, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 149
    .line 150
    invoke-virtual/range {v6 .. v12}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "KEY_FACE_START_BEAN"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tenpay/face/FaceVerifyBean;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo v0, "start param error, no KEY_FACE_START_BEAN"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "QWalletFaceProxyFragment"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/tenpay/face/FaceVerifyStep;->AUTH:Lcom/tenpay/face/FaceVerifyStep;

    .line 34
    .line 35
    sget-object v0, Lcom/tenpay/face/FaceVerifyErr;->ERROR_PARAMS:Lcom/tenpay/face/FaceVerifyErr;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tenpay/face/FaceVerifyErr;->getRetCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x7f126269

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/face/QWalletFaceProxyFragment;->onFaceFail(Lcom/tenpay/face/FaceVerifyStep;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iput-object p1, p0, Lcom/tenpay/face/QWalletFaceProxyFragment;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tenpay/face/QWalletFaceProxyFragment;->start()V

    .line 55
    .line 56
    .line 57
    return-void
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
