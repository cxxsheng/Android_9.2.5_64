.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;
.super Lcom/tencent/mobileqq/qqlive/sail/base/d;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$a;,
        Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 >2\u00020\u00012\u00020\u0002:\u0002?@B\u0007\u00a2\u0006\u0004\u0008<\u0010=J\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0018\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u0006\u0010\u0011\u001a\u00020\u000fJ\u0006\u0010\u0012\u001a\u00020\u000fJ\u0006\u0010\u0013\u001a\u00020\u000fJ\u0008\u0010\u0014\u001a\u00020\u000fH\u0014J\u0006\u0010\u0015\u001a\u00020\rJ\u0006\u0010\u0016\u001a\u00020\u000fJ\u001e\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\rJ\u0012\u0010\u001d\u001a\u00020\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010\u001e\u001a\u00020\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010 \u001a\u00020\u000f2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010!\u001a\u00020\u000f2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\"\u001a\u00020\u000fH\u0016J\u0008\u0010#\u001a\u00020\u000fH\u0016R\u0014\u0010&\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%R \u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R#\u00102\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050-8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u0002030)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010+R\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u0002030-8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010/\u001a\u0004\u00087\u00101R\u0016\u0010;\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/d;",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;",
        "Lgv3/o;",
        "roomInfo",
        "",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
        "A1",
        "Lls4/c;",
        "playInfo",
        "B1",
        "",
        "errorCode",
        "",
        "D1",
        "",
        "F1",
        "J1",
        "L1",
        "E1",
        "onCleared",
        "C1",
        "I1",
        "",
        "roomId",
        "isHuyaRoom",
        "M1",
        "",
        "apn",
        "onNetNone2Mobile",
        "onNetWifi2Mobile",
        "ssid",
        "onNetNone2Wifi",
        "onNetMobile2Wifi",
        "onNetMobile2None",
        "onNetWifi2None",
        "i",
        "I",
        "maxRetryTimes",
        "m",
        "retryTimes",
        "Landroidx/lifecycle/MutableLiveData;",
        "C",
        "Landroidx/lifecycle/MutableLiveData;",
        "_urlChangedLiveData",
        "Landroidx/lifecycle/LiveData;",
        "D",
        "Landroidx/lifecycle/LiveData;",
        "H1",
        "()Landroidx/lifecycle/LiveData;",
        "urlChangedLiveData",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;",
        "E",
        "_networkChangeLiveData",
        "F",
        "G1",
        "networkChangeLiveData",
        "G",
        "Z",
        "hasRegisteredConnectionChangeReceiver",
        "<init>",
        "()V",
        "H",
        "a",
        "NetworkChangeType",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final H:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile G:Z

.field private final i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcae4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->H:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "qqlive_player_change_url_api_retry_times"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lxu3/a;->a(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->i:I

    .line 27
    .line 28
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 36
    .line 37
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 45
    .line 46
    return-void
.end method

.method private final A1(Lgv3/o;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv3/o;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lgv3/o;->m:[Lgv3/h;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lgv3/aa;

    .line 22
    .line 23
    invoke-direct {v2}, Lgv3/aa;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput v3, v2, Lgv3/aa;->c:I

    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lgv3/o;->m:[Lgv3/h;

    .line 35
    .line 36
    const-string/jumbo v5, "roomInfo.flvMulti"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lgv3/h;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Lgv3/h;->c:[Lgv3/q;

    .line 51
    .line 52
    const-string/jumbo v5, "flv.lineDetail"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    array-length v5, v0

    .line 59
    move v6, v3

    .line 60
    :goto_1
    if-ge v6, v5, :cond_2

    .line 61
    .line 62
    aget-object v7, v0, v6

    .line 63
    .line 64
    new-instance v8, Lgv3/i;

    .line 65
    .line 66
    invoke-direct {v8}, Lgv3/i;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v9, v7, Lgv3/q;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v9, v8, Lgv3/i;->c:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v9, Lgv3/b;

    .line 74
    .line 75
    invoke-direct {v9}, Lgv3/b;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v10, v7, Lgv3/q;->c:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v10, v9, Lgv3/b;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget v7, v7, Lgv3/q;->b:I

    .line 83
    .line 84
    iput v7, v9, Lgv3/b;->b:I

    .line 85
    .line 86
    const-string/jumbo v7, "flv"

    .line 87
    .line 88
    .line 89
    iput-object v7, v9, Lgv3/b;->c:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    new-array v7, v7, [Lgv3/b;

    .line 93
    .line 94
    aput-object v9, v7, v3

    .line 95
    .line 96
    iput-object v7, v8, Lgv3/i;->b:[Lgv3/b;

    .line 97
    .line 98
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-array v0, v3, [Lgv3/i;

    .line 105
    .line 106
    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v0, [Lgv3/i;

    .line 117
    .line 118
    iput-object v0, v2, Lgv3/aa;->a:[Lgv3/i;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    array-length v2, v0

    .line 123
    move v4, v3

    .line 124
    :goto_2
    if-ge v4, v2, :cond_4

    .line 125
    .line 126
    aget-object v5, v0, v4

    .line 127
    .line 128
    iget-object v7, v5, Lgv3/i;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget v6, v5, Lgv3/i;->a:I

    .line 131
    .line 132
    iget-object v5, v5, Lgv3/i;->b:[Lgv3/b;

    .line 133
    .line 134
    const-string/jumbo v8, "frame.addresses"

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v3}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lgv3/b;

    .line 145
    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    new-instance v15, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 149
    .line 150
    const-string/jumbo v8, "name"

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v8, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->Companion:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition$a;

    .line 157
    .line 158
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition$a;->a(I)Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iget v9, v5, Lgv3/b;->b:I

    .line 163
    .line 164
    iget-object v10, v5, Lgv3/b;->a:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v6, "it.url"

    .line 167
    .line 168
    .line 169
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->Companion:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat$a;

    .line 173
    .line 174
    iget-object v5, v5, Lgv3/b;->c:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v11, "it.format"

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const/4 v12, 0x0

    .line 187
    const/16 v13, 0x20

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    move-object v6, v15

    .line 191
    invoke-direct/range {v6 .. v14}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    return-object v1
.end method

.method private final B1(Lls4/c;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls4/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v10, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->SD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, v0, Lls4/c;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "it.flv360P"

    .line 16
    .line 17
    .line 18
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v20, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->FLV:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/16 v8, 0x20

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    move-object v1, v10

    .line 28
    move-object/from16 v6, v20

    .line 29
    .line 30
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 34
    .line 35
    const-string/jumbo v12, ""

    .line 36
    .line 37
    .line 38
    sget-object v13, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->HD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    iget-object v15, v0, Lls4/c;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "it.flv540P"

    .line 44
    .line 45
    .line 46
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x20

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    move-object v11, v1

    .line 56
    move-object/from16 v16, v20

    .line 57
    .line 58
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 62
    .line 63
    const-string/jumbo v12, ""

    .line 64
    .line 65
    .line 66
    sget-object v13, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->SHD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 67
    .line 68
    iget-object v15, v0, Lls4/c;->e:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v3, "it.flv720P"

    .line 71
    .line 72
    .line 73
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v11, v2

    .line 77
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 81
    .line 82
    const-string/jumbo v12, ""

    .line 83
    .line 84
    .line 85
    sget-object v13, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->FHD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 86
    .line 87
    iget-object v15, v0, Lls4/c;->f:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v0, "it.flv1080P"

    .line 90
    .line 91
    .line 92
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v11, v3

    .line 96
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x4

    .line 100
    new-array v0, v0, [Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 101
    .line 102
    aput-object v10, v0, v4

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    aput-object v1, v0, v4

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    aput-object v2, v0, v1

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    aput-object v3, v0, v1

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method

.method private final D1(I)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "qqlive_player_auth_failed_code_list"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "14020003,403,11030102,11030402"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v0, "none"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    const-string/jumbo v0, ","

    .line 23
    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method private final F1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->G:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;Lgv3/o;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->A1(Lgv3/o;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;Lls4/c;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->B1(Lls4/c;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final C1()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const-string/jumbo v0, "can_play_in_mobile_network"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lqu3/a;->e(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public final E1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getConnInfo()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;->WIFI:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;->MOBILE:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;->NONE:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public final G1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final H1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final I1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "can_play_in_mobile_network"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lqu3/a;->m(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final J1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->G:Z

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final L1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->F1()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final M1(JIZ)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->m:I

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "roomId="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, ", errorCode="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ", retryTimes="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "Audience|PlayerViewModel"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "changeUrl"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4, v5, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->D1(I)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-nez p3, :cond_1

    .line 105
    .line 106
    return v2

    .line 107
    :cond_1
    iget p3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->m:I

    .line 108
    .line 109
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->i:I

    .line 110
    .line 111
    if-lt p3, v0, :cond_2

    .line 112
    .line 113
    return v2

    .line 114
    :cond_2
    add-int/2addr p3, v1

    .line 115
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->m:I

    .line 116
    .line 117
    new-array p3, v1, [J

    .line 118
    .line 119
    aput-wide p1, p3, v2

    .line 120
    .line 121
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 122
    .line 123
    if-eqz p4, :cond_3

    .line 124
    .line 125
    new-instance p3, Lcom/tencent/mobileqq/qqlive/sail/sso/request/GetHuYaRoomPlayRequest;

    .line 126
    .line 127
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/sso/request/GetHuYaRoomPlayRequest;-><init>(J)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    check-cast p4, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 135
    .line 136
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$1;

    .line 137
    .line 138
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$1;-><init>(JLcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p4, p3, v0}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest2(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    new-instance p4, Lcom/tencent/mobileqq/qqlive/sail/sso/request/GetRoomPlayRequest;

    .line 146
    .line 147
    invoke-direct {p4, p3, v2}, Lcom/tencent/mobileqq/qqlive/sail/sso/request/GetRoomPlayRequest;-><init>([JI)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    check-cast p3, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 155
    .line 156
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$2;

    .line 157
    .line 158
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$2;-><init>(JLcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p3, p4, v0}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest2(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return v1
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->F1()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onNetMobile2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;->NONE:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;->WIFI:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;->MOBILE:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;->WIFI:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;->MOBILE:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onNetWifi2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;->NONE:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
