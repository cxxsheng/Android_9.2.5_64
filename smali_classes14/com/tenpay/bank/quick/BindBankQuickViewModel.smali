.class public final Lcom/tenpay/bank/quick/BindBankQuickViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/bank/quick/BindBankQuickViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 =2\u00020\u00012\u00020\u0002:\u0001=B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0018\u0010)\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u0007H\u0002J,\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u00072\u0008\u0008\u0002\u00100\u001a\u00020\u00072\u0008\u0008\u0002\u00101\u001a\u00020\u00072\u0008\u0008\u0002\u00102\u001a\u00020\u0007J\u0006\u00103\u001a\u00020.J4\u00104\u001a\u00020.2\u0006\u00105\u001a\u0002062$\u00107\u001a \u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020.08J,\u0010:\u001a\u00020.2$\u00107\u001a \u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020.08J&\u0010;\u001a\u00020.2\u001e\u00107\u001a\u001a\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020.0<R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001d\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\t\"\u0004\u0008\u0017\u0010\u000bR \u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\t\"\u0004\u0008!\u0010\u000bR\u0011\u0010\"\u001a\u00020#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u001a\u0010&\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\t\"\u0004\u0008(\u0010\u000b\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tenpay/bank/quick/BindBankQuickViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "stateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "bankId",
        "",
        "getBankId",
        "()Ljava/lang/String;",
        "setBankId",
        "(Ljava/lang/String;)V",
        "bankItemLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "Lcom/tenpay/bank/quick/BankItemData;",
        "getBankItemLiveData",
        "()Landroidx/lifecycle/MutableLiveData;",
        "bankPanelLiveData",
        "Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;",
        "getBankPanelLiveData",
        "bankType",
        "getBankType",
        "setBankType",
        "protoList",
        "",
        "Lcom/tenpay/bank/quick/BankItemData$Proto;",
        "getProtoList",
        "()Ljava/util/List;",
        "setProtoList",
        "(Ljava/util/List;)V",
        "reqKey",
        "getReqKey",
        "setReqKey",
        "scene",
        "",
        "getScene",
        "()I",
        "sessionId",
        "getSessionId",
        "setSessionId",
        "parseBankData",
        "bankData",
        "Lcom/tencent/mobileqq/qwallet/pb/BindBank$Bank;",
        "imageUrlForget",
        "reportTo644",
        "",
        "actionName",
        "r2",
        "r4",
        "r5",
        "requestBankInfo",
        "requestBindUrl",
        "faceVerifyBean",
        "Lcom/tenpay/face/FaceVerifyBean;",
        "onCallback",
        "Lkotlin/Function4;",
        "",
        "requestQueryBind",
        "requestVerifyFaceKey",
        "Lkotlin/Function3;",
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
.field private static final CMD_SERVICE:Ljava/lang/String; = "trpc.qwallet.regbind.BindCard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tenpay/bank/quick/BindBankQuickViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "BindBankQuickViewModel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bankId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bankItemLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tenpay/bank/quick/BankItemData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bankPanelLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bankType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private protoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tenpay/bank/quick/BankItemData$Proto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private reqKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scene:I

.field private sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/bank/quick/BindBankQuickViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->Companion:Lcom/tenpay/bank/quick/BindBankQuickViewModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stateHandle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "extra_key_bind_scene_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    iput p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->scene:I

    .line 28
    .line 29
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->bankItemLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->bankPanelLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->reqKey:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->sessionId:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->bankId:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->bankType:Ljava/lang/String;

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->protoList:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic access$parseBankData(Lcom/tenpay/bank/quick/BindBankQuickViewModel;Lcom/tencent/mobileqq/qwallet/pb/BindBank$Bank;Ljava/lang/String;)Lcom/tenpay/bank/quick/BankItemData;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->parseBankData(Lcom/tencent/mobileqq/qwallet/pb/BindBank$Bank;Ljava/lang/String;)Lcom/tenpay/bank/quick/BankItemData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final parseBankData(Lcom/tencent/mobileqq/qwallet/pb/BindBank$Bank;Ljava/lang/String;)Lcom/tenpay/bank/quick/BankItemData;
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$Bank;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string/jumbo v0, "bankData.name.get()"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "{image_id}"

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$Bank;->image_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v0, "bankData.image_id.get()"

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x4

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v3, p2

    .line 32
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p2, p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$Bank;->bank_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string/jumbo p2, "bankData.bank_id.get()"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$Bank;->promotion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string/jumbo p2, "bankData.promotion.get()"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$Bank;->card_type:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo v0, "bankData.card_type.get()"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p2, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const-string/jumbo v1, "it.name.get()"

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$CardType;

    .line 97
    .line 98
    new-instance v7, Lcom/tenpay/bank/quick/BankItemData$CardType;

    .line 99
    .line 100
    iget-object v8, v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$CardType;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$CardType;->bank_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "it.bank_type.get()"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v7, v8, v0}, Lcom/tenpay/bank/quick/BankItemData$CardType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    new-instance v7, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$Bank;->proto_file:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo p2, "bankData.proto_file.get()"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast p1, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_1

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;

    .line 164
    .line 165
    new-instance v0, Lcom/tenpay/bank/quick/BankItemData$Proto;

    .line 166
    .line 167
    iget-object v8, p2, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v9, p2, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const-string/jumbo v10, "it.url.get()"

    .line 183
    .line 184
    .line 185
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p2, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-string/jumbo v10, "it.version.get()"

    .line 195
    .line 196
    .line 197
    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v8, v9, p2}, Lcom/tenpay/bank/quick/BankItemData$Proto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    new-instance p1, Lcom/tenpay/bank/quick/BankItemData;

    .line 210
    .line 211
    move-object v1, p1

    .line 212
    invoke-direct/range {v1 .. v7}, Lcom/tenpay/bank/quick/BankItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    return-object p1
.end method

.method public static synthetic reportTo644$default(Lcom/tenpay/bank/quick/BindBankQuickViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 10
    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    move-object p4, v0

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->reportTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getBankId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->bankId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBankItemLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tenpay/bank/quick/BankItemData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->bankItemLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBankPanelLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->bankPanelLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBankType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->bankType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProtoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tenpay/bank/quick/BankItemData$Proto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->protoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReqKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->reqKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->scene:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final reportTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "r2"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "r4"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "r5"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v0, p3, p4}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final requestBankInfo()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoReq;->scene:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget v2, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->scene:I

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBankInfo$callback$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBankInfo$callback$1;-><init>(Lcom/tenpay/bank/quick/BindBankQuickViewModel;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lnt2/q;->d:Lnt2/q$a;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->service:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    const-string/jumbo v4, "trpc.qwallet.regbind.BindCard"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->method:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    const-string/jumbo v4, "GetBankInfo"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->payload:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBankInfo$$inlined$sendRequestByGateway$default$1;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBankInfo$$inlined$sendRequestByGateway$default$1;-><init>(Lnt2/n;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "send req: cmd="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "trpc.qpay.gateway.Gateway.SsoHandle"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, " callback: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v4, 0x20

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v4, "QWalletHttp-QWalletPbServlet"

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-virtual {v1, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v4, Lmqq/app/NewIntent;

    .line 113
    .line 114
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-class v6, Lnt2/q;

    .line 119
    .line 120
    invoke-direct {v4, v5, v6}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "cmd"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v3, "data"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "timeout"

    .line 144
    .line 145
    .line 146
    const-wide/16 v5, 0x7530

    .line 147
    .line 148
    invoke-virtual {v4, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    new-instance v2, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBankInfo$$inlined$sendRequestByGateway$default$2;

    .line 152
    .line 153
    invoke-direct {v2, v0}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBankInfo$$inlined$sendRequestByGateway$default$2;-><init>(Lnt2/p;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final requestBindUrl(Lcom/tenpay/face/FaceVerifyBean;Lkotlin/jvm/functions/Function4;)V
    .locals 7
    .param p1    # Lcom/tenpay/face/FaceVerifyBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/face/FaceVerifyBean;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "faceVerifyBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBindURLReq;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBindURLReq;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBindURLReq;->bank_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->bankId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBindURLReq;->bank_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->bankType:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBindURLReq;->token_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tenpay/face/FaceVerifyBean;->getTokenId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBindURLReq;->agreement:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->protoList:Ljava/util/List;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tenpay/bank/quick/BankItemData$Proto;

    .line 73
    .line 74
    new-instance v4, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;

    .line 75
    .line 76
    invoke-direct {v4}, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v5, v4, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tenpay/bank/quick/BankItemData$Proto;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v4, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tenpay/bank/quick/BankItemData$Proto;->getUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v4, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tenpay/bank/quick/BankItemData$Proto;->getVersion()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->protoList:Ljava/util/List;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "requestBindUrl putAgreement: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v1, "BindBankQuickViewModel"

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBindUrl$callback$1;

    .line 141
    .line 142
    invoke-direct {p1, p0, p2}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBindUrl$callback$1;-><init>(Lcom/tenpay/bank/quick/BindBankQuickViewModel;Lkotlin/jvm/functions/Function4;)V

    .line 143
    .line 144
    .line 145
    sget-object p2, Lnt2/q;->d:Lnt2/q$a;

    .line 146
    .line 147
    new-instance p2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;

    .line 148
    .line 149
    invoke-direct {p2}, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v1, p2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->service:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    const-string/jumbo v3, "trpc.qwallet.regbind.BindCard"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->method:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    const-string/jumbo v3, "GetBindURL"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->payload:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBindUrl$$inlined$sendRequestByGateway$default$1;

    .line 182
    .line 183
    invoke-direct {v0, p1}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBindUrl$$inlined$sendRequestByGateway$default$1;-><init>(Lnt2/n;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "send req: cmd="

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "trpc.qpay.gateway.Gateway.SsoHandle"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, " callback: "

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const/16 v3, 0x20

    .line 213
    .line 214
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string/jumbo v3, "QWalletHttp-QWalletPbServlet"

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-virtual {p1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v2, Lmqq/app/NewIntent;

    .line 235
    .line 236
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const-class v4, Lnt2/q;

    .line 241
    .line 242
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v3, "cmd"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    const-string/jumbo v1, "data"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    const-string/jumbo p2, "timeout"

    .line 266
    .line 267
    .line 268
    const-wide/16 v3, 0x7530

    .line 269
    .line 270
    invoke-virtual {v2, p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    new-instance p2, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBindUrl$$inlined$sendRequestByGateway$default$2;

    .line 274
    .line 275
    invoke-direct {p2, v0}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBindUrl$$inlined$sendRequestByGateway$default$2;-><init>(Lnt2/p;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public final requestQueryBind(Lkotlin/jvm/functions/Function4;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$QueryBindReq;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/pb/BindBank$QueryBindReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$QueryBindReq;->req_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->reqKey:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$QueryBindReq;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->sessionId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$QueryBindReq;->bank_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->bankType:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$QueryBindReq;->agreement:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->protoList:Ljava/util/List;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v4, 0xa

    .line 42
    .line 43
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tenpay/bank/quick/BankItemData$Proto;

    .line 65
    .line 66
    new-instance v5, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;

    .line 67
    .line 68
    invoke-direct {v5}, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v6, v5, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tenpay/bank/quick/BankItemData$Proto;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v5, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tenpay/bank/quick/BankItemData$Proto;->getUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v5, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tenpay/bank/quick/BankItemData$Proto;->getVersion()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->protoList:Ljava/util/List;

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "requestQueryBind putAgreement: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "BindBankQuickViewModel"

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestQueryBind$callback$1;

    .line 133
    .line 134
    invoke-direct {v1, p1}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestQueryBind$callback$1;-><init>(Lkotlin/jvm/functions/Function4;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lnt2/q;->d:Lnt2/q$a;

    .line 138
    .line 139
    new-instance p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;

    .line 140
    .line 141
    invoke-direct {p1}, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v2, p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->service:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    const-string/jumbo v4, "trpc.qwallet.regbind.BindCard"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->method:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    const-string/jumbo v4, "QueryBind"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->payload:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestQueryBind$$inlined$sendRequestByGateway$default$1;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestQueryBind$$inlined$sendRequestByGateway$default$1;-><init>(Lnt2/n;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "send req: cmd="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "trpc.qpay.gateway.Gateway.SsoHandle"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v4, " callback: "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const/16 v4, 0x20

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string/jumbo v4, "QWalletHttp-QWalletPbServlet"

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-virtual {v1, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v3, Lmqq/app/NewIntent;

    .line 227
    .line 228
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const-class v5, Lnt2/q;

    .line 233
    .line 234
    invoke-direct {v3, v4, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v4, "cmd"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-string/jumbo v2, "data"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    const-string/jumbo p1, "timeout"

    .line 258
    .line 259
    .line 260
    const-wide/16 v4, 0x7530

    .line 261
    .line 262
    invoke-virtual {v3, p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    new-instance p1, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestQueryBind$$inlined$sendRequestByGateway$default$2;

    .line 266
    .line 267
    invoke-direct {p1, v0}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestQueryBind$$inlined$sendRequestByGateway$default$2;-><init>(Lnt2/p;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final requestVerifyFaceKey(Lkotlin/jvm/functions/Function3;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->bankPanelLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "BindBankQuickViewModel"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "bankPanelLiveData is null"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetVerifyFaceKeyReq;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetVerifyFaceKeyReq;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetVerifyFaceKeyReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetVerifyFaceKeyReq;->busi_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;->busi_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestVerifyFaceKey$callback$1;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestVerifyFaceKey$callback$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lnt2/q;->d:Lnt2/q$a;

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->service:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    const-string/jumbo v4, "trpc.qwallet.regbind.BindCard"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->method:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    const-string/jumbo v4, "GetVerifyFaceKey"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->payload:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestVerifyFaceKey$$inlined$sendRequestByGateway$default$1;

    .line 97
    .line 98
    invoke-direct {v2, v0}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestVerifyFaceKey$$inlined$sendRequestByGateway$default$1;-><init>(Lnt2/n;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "send req: cmd="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "trpc.qpay.gateway.Gateway.SsoHandle"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, " callback: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 v4, 0x20

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v4, "QWalletHttp-QWalletPbServlet"

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lmqq/app/NewIntent;

    .line 150
    .line 151
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-class v5, Lnt2/q;

    .line 156
    .line 157
    invoke-direct {v1, v4, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "cmd"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo v3, "data"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, "timeout"

    .line 181
    .line 182
    .line 183
    const-wide/16 v3, 0x7530

    .line 184
    .line 185
    invoke-virtual {v1, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    new-instance p1, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestVerifyFaceKey$$inlined$sendRequestByGateway$default$2;

    .line 189
    .line 190
    invoke-direct {p1, v2}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestVerifyFaceKey$$inlined$sendRequestByGateway$default$2;-><init>(Lnt2/p;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final setBankId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->bankId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setBankType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->bankType:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setProtoList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tenpay/bank/quick/BankItemData$Proto;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->protoList:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public final setReqKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->reqKey:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->sessionId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
