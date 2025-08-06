.class public final Llk/ag;
.super Lcom/qzone/reborn/base/n;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\tJE\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0018\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR(\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Llk/ag;",
        "Lcom/qzone/reborn/base/n;",
        "",
        "isSuccess",
        "",
        "E1",
        "",
        "getLogTag",
        "spaceId",
        "Lcom/qzone/reborn/base/n$a;",
        "Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;",
        "dataCallback",
        "C1",
        "Lmqq/app/AppRuntime;",
        "app",
        "",
        "toUin",
        "fileId",
        "relation",
        "isFriendCheckInAlready",
        "z1",
        "(Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "i",
        "Z",
        "isNewBadgeRequesting",
        "()Z",
        "D1",
        "(Z)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "B1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setShareBadgeArkSuccess",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "shareBadgeArkSuccess",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private i:Z

.field private m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llk/ag;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic A1(Llk/ag;Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v7, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v7, p6

    .line 9
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    move-object v8, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v8, p7

    .line 18
    .line 19
    :goto_1
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-object v5, p4

    .line 23
    move-object v6, p5

    .line 24
    invoke-virtual/range {v1 .. v8}, Llk/ag;->z1(Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final E1(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llk/af;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Llk/af;-><init>(Llk/ag;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final F1(Llk/ag;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llk/ag;->m:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic x1(Llk/ag;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llk/ag;->F1(Llk/ag;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Llk/ag;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llk/ag;->E1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llk/ag;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1(Ljava/lang/String;Lcom/qzone/reborn/base/n$a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/base/n$a<",
            "Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v1, v0

    .line 20
    :goto_1
    if-nez v1, :cond_3

    .line 21
    .line 22
    iget-boolean v1, p0, Llk/ag;->i:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iput-boolean v0, p0, Llk/ag;->i:Z

    .line 28
    .line 29
    new-instance v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateNewBadgeRequest;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/qzone/reborn/intimate/request/QZoneIntimateNewBadgeRequest;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Llk/ag$b;

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Llk/ag$b;-><init>(Llk/ag;Lcom/qzone/reborn/base/n$a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget v1, p0, Lcom/tencent/biz/richframework/part/BaseViewModel;->contextHashCode:I

    .line 44
    .line 45
    invoke-virtual {p2, v1, v0, p1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_2
    return-void
.end method

.method public final D1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llk/ag;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneIntimateBadgeViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final z1(Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 7
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileId"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "spaceId"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareReq;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareReq;->activity_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    const/16 v2, 0x16

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareReq;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-virtual {v1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 34
    .line 35
    .line 36
    iget-object p2, v0, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareReq;->to_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    iget-object p2, v0, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareReq;->select_tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    const-string/jumbo p3, "after"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "file_uuid"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "store_id"

    .line 71
    .line 72
    .line 73
    const/4 p4, 0x1

    .line 74
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    new-instance p3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance p4, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareParam;

    .line 83
    .line 84
    invoke-direct {p4}, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareParam;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object p7, p4, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareParam;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    const-string/jumbo v1, "signpic"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p7, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p7, p4, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareParam;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p7, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance p2, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareParam;

    .line 108
    .line 109
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareParam;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object p4, p2, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareParam;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    const-string/jumbo p7, "spaceid"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, p7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p4, p2, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareParam;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_1

    .line 133
    .line 134
    new-instance p2, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareParam;

    .line 135
    .line 136
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareParam;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object p4, p2, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareParam;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    const-string/jumbo p5, "relation"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p4, p2, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareParam;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-virtual {p4, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_1
    iget-object p2, v0, Lcom/tencent/trpcprotocol/qqrelation/operation_profile/operation_profile/OperationProfile$ShareReq;->share_params:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 156
    .line 157
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Llk/ag$a;

    .line 161
    .line 162
    invoke-direct {v2, p0}, Llk/ag$a;-><init>(Llk/ag;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string/jumbo v4, "OidbSvcTrpcTcp.0x911a"

    .line 170
    .line 171
    .line 172
    const v5, 0x911a

    .line 173
    .line 174
    .line 175
    const/16 v6, 0x16

    .line 176
    .line 177
    move-object v1, p1

    .line 178
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
