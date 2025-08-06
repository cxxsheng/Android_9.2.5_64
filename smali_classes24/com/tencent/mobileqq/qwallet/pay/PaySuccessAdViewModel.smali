.class public final Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 b2\u00020\u0001:\u0001cB\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008`\u0010aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0002J\u0006\u0010\t\u001a\u00020\u0004J*\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u000eR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0019\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001e\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010!\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001b\u001a\u0004\u0008 \u0010\u001dR\u0014\u0010#\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001bR\u0014\u0010%\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0016R\u0014\u0010\'\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u001bR\u0014\u0010)\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001bR\u0014\u0010+\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u001bR\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\n0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\n008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\"\u00108\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010\u0016\u001a\u0004\u00085\u0010\u0018\"\u0004\u00086\u00107R\"\u0010:\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010\u0016\u001a\u0004\u0008:\u0010\u0018\"\u0004\u0008;\u00107R\u001c\u0010>\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010<0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010.R\u0014\u0010@\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010\u0016R\u0014\u0010B\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010\u0016R\u0014\u0010D\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010\u0016R\u0014\u0010F\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010\u001bR\u0014\u0010H\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010\u001bR\u0014\u0010J\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010\u0016R\u0017\u0010O\u001a\u00020K8\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u0010-\u001a\u0004\u0008M\u0010NR\u0011\u0010Q\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010\u001dR\u0017\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\n0R8F\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010TR\u0019\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010<0R8F\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010TR\u0013\u0010[\u001a\u0004\u0018\u00010X8F\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010ZR\u0013\u0010_\u001a\u0004\u0018\u00010\\8F\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^\u00a8\u0006d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "E1",
        "",
        "initData",
        "T1",
        "B1",
        "Q1",
        "O1",
        "",
        "opName",
        "ext3",
        "ext4",
        "",
        "opIn",
        "U1",
        "Landroidx/lifecycle/SavedStateHandle;",
        "i",
        "Landroidx/lifecycle/SavedStateHandle;",
        "stateHandle",
        "m",
        "Z",
        "R1",
        "()Z",
        "isShowSuccessPage",
        "C",
        "Ljava/lang/String;",
        "M1",
        "()Ljava/lang/String;",
        "successData",
        "D",
        "I1",
        "merchandiseTitle",
        "E",
        "totalFee",
        "F",
        "isShowAd",
        "G",
        "bargainerId",
        "H",
        "businessId",
        "I",
        "subBargainerId",
        "Landroidx/lifecycle/MutableLiveData;",
        "J",
        "Landroidx/lifecycle/MutableLiveData;",
        "_paNamesLiveData",
        "",
        "K",
        "Ljava/util/List;",
        "unfollowedPuins",
        "L",
        "S1",
        "V1",
        "(Z)V",
        "isUnfollowedManually",
        "M",
        "isUserChecked",
        "W1",
        "Ltencent/im/qqwallet/PaySuccessAd$GetAdRsp;",
        "N",
        "_adRsp",
        "P",
        "isH5Success",
        "Q",
        "isSuccessHide",
        "R",
        "isIvrSucc",
        "S",
        "bargainorId",
        "T",
        "offerId",
        "U",
        "enableRequest",
        "",
        "V",
        "L1",
        "()J",
        "processId",
        "F1",
        "displayedFee",
        "Landroidx/lifecycle/LiveData;",
        "J1",
        "()Landroidx/lifecycle/LiveData;",
        "paNamesLiveData",
        "D1",
        "adRsp",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "H1",
        "()Lcom/tencent/gdtad/aditem/GdtAd;",
        "gdtAd",
        "Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo;",
        "G1",
        "()Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo;",
        "financeAd",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "W",
        "a",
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
.field public static final W:Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Z

.field private final G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Z

.field private M:Z

.field private final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltencent/im/qqwallet/PaySuccessAd$GetAdRsp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Z

.field private final Q:Z

.field private final R:Z

.field private final S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Z

.field private final V:J

.field private final i:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->W:Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 7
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 11
    .line 12
    const-string/jumbo v0, "show_native_paysucc"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->m:Z

    .line 31
    .line 32
    const-string/jumbo v0, "success"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "{}"

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->C:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "goods_name"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v3, ""

    .line 58
    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    move-object v2, v3

    .line 63
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->D:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v2, "total_fee"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    const-string/jumbo v2, "0"

    .line 77
    .line 78
    .line 79
    :cond_3
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->E:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v2, "ad_display"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    move v2, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_1
    if-ne v2, v1, :cond_5

    .line 100
    .line 101
    move v2, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v2, v4

    .line 104
    :goto_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->F:Z

    .line 105
    .line 106
    const-string/jumbo v2, "bargainor_id"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/String;

    .line 114
    .line 115
    if-nez v5, :cond_6

    .line 116
    .line 117
    move-object v5, v3

    .line 118
    :cond_6
    iput-object v5, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->G:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v5, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    new-instance v5, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v5, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->K:Ljava/util/List;

    .line 133
    .line 134
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->M:Z

    .line 135
    .line 136
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v5, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    const-string/jumbo v5, "h5_success"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/Boolean;

    .line 151
    .line 152
    if-nez v5, :cond_7

    .line 153
    .line 154
    move v5, v4

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    :goto_3
    iput-boolean v5, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->P:Z

    .line 161
    .line 162
    const-string/jumbo v6, "succ_hide"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v6}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/lang/Boolean;

    .line 170
    .line 171
    if-nez v6, :cond_8

    .line 172
    .line 173
    move v6, v4

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    :goto_4
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->Q:Z

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    if-nez v2, :cond_9

    .line 188
    .line 189
    move-object v2, v3

    .line 190
    :cond_9
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->S:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v2, "offer_id"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/String;

    .line 200
    .line 201
    if-nez v2, :cond_a

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    move-object v3, v2

    .line 205
    :goto_5
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->T:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v2, "enableRequest"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/Boolean;

    .line 215
    .line 216
    if-nez v2, :cond_b

    .line 217
    .line 218
    move v2, v4

    .line 219
    goto :goto_6

    .line 220
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    :goto_6
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->U:Z

    .line 225
    .line 226
    const-string/jumbo v2, "prossesId"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Ljava/lang/Long;

    .line 234
    .line 235
    if-nez p1, :cond_c

    .line 236
    .line 237
    const-wide/16 v2, 0x0

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    :goto_7
    iput-wide v2, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->V:J

    .line 245
    .line 246
    new-instance p1, Lorg/json/JSONObject;

    .line 247
    .line 248
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "business_id"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string/jumbo v2, "it.optString(\"business_id\")"

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->H:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v0, "sub_mch_id"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string/jumbo v2, "it.optString(\"sub_mch_id\")"

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->I:Ljava/lang/String;

    .line 280
    .line 281
    const-string/jumbo v0, "is_ivr_succ"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->R:Z

    .line 289
    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v2, "init : isH5Success "

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, ", isSuccessHide "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v2, ", isIvrSucc "

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const-string/jumbo v0, "PaySuccessAdViewModel"

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final C1(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->K:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->apiIPCSync(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->M:Z

    .line 36
    .line 37
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->ipcFollowUin(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v2

    .line 42
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->M:Z

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "followPuins: puin "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", isFollow "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v3, "PaySuccessAdViewModel"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    return-void
.end method

.method private final E1()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "getCacheAdInfoFromSSo: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PaySuccessAdViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 12
    .line 13
    const-string/jumbo v1, "ad_rsp_bytes"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [B

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Ltencent/im/qqwallet/PaySuccessAd$GetAdRsp;

    .line 25
    .line 26
    invoke-direct {v1}, Ltencent/im/qqwallet/PaySuccessAd$GetAdRsp;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ltencent/im/qqwallet/PaySuccessAd$GetAdRsp;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pay/h;->a:Lcom/tencent/mobileqq/qwallet/pay/h;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qwallet/pay/h;->b(Lkotlin/Pair;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->G:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 63
    .line 64
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ltencent/im/qqwallet/PaySuccessAd$GetAdRsp;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v1, v4}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ltencent/im/qqwallet/PaySuccessAd$GetAdRsp;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    return v0
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->C1(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->E1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->K:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final B1()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pay/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/pay/g;-><init>(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final D1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ltencent/im/qqwallet/PaySuccessAd$GetAdRsp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F1()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->E:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/high16 v3, 0x42c80000    # 100.0f

    .line 13
    .line 14
    div-float/2addr v2, v3

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "%.2f"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "format(format, *args)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final G1()Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltencent/im/qqwallet/PaySuccessAd$GetAdRsp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pay/a;->a(Ltencent/im/qqwallet/PaySuccessAd$GetAdRsp;)Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public final H1()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltencent/im/qqwallet/PaySuccessAd$GetAdRsp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pay/a;->b(Ltencent/im/qqwallet/PaySuccessAd$GetAdRsp;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public final I1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->V:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final M1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 2
    .line 3
    const-string/jumbo v1, "SDKCallbackManager.session_receiver"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/os/ResultReceiver;

    .line 11
    .line 12
    const-string/jumbo v1, "PaySuccessAdViewModel"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "invokeSessionReceiver: no session receiver found in intent"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->C:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "transaction_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "pay_time"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "sp_data"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "callback_url"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "real_fee"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/4 v6, 0x0

    .line 89
    if-nez v5, :cond_1

    .line 90
    .line 91
    move v5, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v5, v6

    .line 94
    :goto_0
    if-eqz v5, :cond_2

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->E:Ljava/lang/String;

    .line 97
    .line 98
    :cond_2
    const-string/jumbo v5, "total_fee"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 105
    .line 106
    const-string/jumbo v5, "sdk_auth_data"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v7, ""

    .line 116
    .line 117
    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    move-object v3, v7

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const-string/jumbo v8, "stateHandle[\"sdk_auth_data\"] ?: \"\""

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-lez v8, :cond_4

    .line 133
    .line 134
    move v8, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move v8, v6

    .line 137
    :goto_2
    if-eqz v8, :cond_5

    .line 138
    .line 139
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 143
    .line 144
    const-string/jumbo v5, "exec_code"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/String;

    .line 152
    .line 153
    if-nez v3, :cond_6

    .line 154
    .line 155
    move-object v3, v7

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const-string/jumbo v8, "stateHandle[\"exec_code\"] ?: \"\""

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-lez v8, :cond_7

    .line 168
    .line 169
    move v8, v2

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    move v8, v6

    .line 172
    :goto_4
    if-eqz v8, :cond_8

    .line 173
    .line 174
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    :cond_8
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 178
    .line 179
    const-string/jumbo v5, "subscribe_info"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/String;

    .line 187
    .line 188
    if-nez v3, :cond_9

    .line 189
    .line 190
    move-object v3, v7

    .line 191
    goto :goto_5

    .line 192
    :cond_9
    const-string/jumbo v5, "stateHandle[\"subscribe_info\"] ?: \"\""

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-lez v3, :cond_a

    .line 203
    .line 204
    move v3, v2

    .line 205
    goto :goto_6

    .line 206
    :cond_a
    move v3, v6

    .line 207
    :goto_6
    if-eqz v3, :cond_d

    .line 208
    .line 209
    const-string/jumbo v3, "is_subscribe"

    .line 210
    .line 211
    .line 212
    iget-boolean v5, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->M:Z

    .line 213
    .line 214
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 218
    .line 219
    const-string/jumbo v5, "service_id"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/String;

    .line 227
    .line 228
    if-nez v3, :cond_b

    .line 229
    .line 230
    move-object v3, v7

    .line 231
    goto :goto_7

    .line 232
    :cond_b
    const-string/jumbo v8, "stateHandle[\"service_id\"] ?: \"\""

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_7
    iget-boolean v8, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->M:Z

    .line 239
    .line 240
    if-eqz v8, :cond_d

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-lez v8, :cond_c

    .line 247
    .line 248
    move v8, v2

    .line 249
    goto :goto_8

    .line 250
    :cond_c
    move v8, v6

    .line 251
    :goto_8
    if-eqz v8, :cond_d

    .line 252
    .line 253
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    :cond_d
    new-instance v3, Landroid/os/Bundle;

    .line 257
    .line 258
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v5, "retmsg"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 272
    .line 273
    const-string/jumbo v5, "fromPage"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ljava/lang/String;

    .line 281
    .line 282
    if-nez v4, :cond_e

    .line 283
    .line 284
    move-object v4, v7

    .line 285
    goto :goto_9

    .line 286
    :cond_e
    const-string/jumbo v5, "stateHandle[\"fromPage\"] ?: \"\""

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_9
    const-string/jumbo v5, "rewardTransferInput"

    .line 293
    .line 294
    .line 295
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_10

    .line 300
    .line 301
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 302
    .line 303
    const-string/jumbo v5, "transfercallback_data"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Ljava/lang/String;

    .line 311
    .line 312
    if-nez v4, :cond_f

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_f
    move-object v7, v4

    .line 316
    :goto_a
    const-string/jumbo v4, "retdata"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_10
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 323
    .line 324
    const-string/jumbo v5, "is_midas"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/Boolean;

    .line 332
    .line 333
    if-nez v4, :cond_11

    .line 334
    .line 335
    move v4, v6

    .line 336
    goto :goto_b

    .line 337
    :cond_11
    const-string/jumbo v5, "stateHandle[\"is_midas\"] ?: false"

    .line 338
    .line 339
    .line 340
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    :goto_b
    if-eqz v4, :cond_13

    .line 348
    .line 349
    const-string/jumbo v4, "pay_type"

    .line 350
    .line 351
    .line 352
    const/4 v5, -0x1

    .line 353
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 357
    .line 358
    const-string/jumbo v5, "midas_paytype"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Ljava/lang/Integer;

    .line 366
    .line 367
    if-nez v4, :cond_12

    .line 368
    .line 369
    move v4, v6

    .line 370
    goto :goto_c

    .line 371
    :cond_12
    const-string/jumbo v5, "stateHandle[\"midas_paytype\"] ?: 0"

    .line 372
    .line 373
    .line 374
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    :goto_c
    const-string/jumbo v5, "backfrom"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v5, "invokeSessionReceiver: retCode "

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v5, ", args "

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v6, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public final Q1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->P:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->Q:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_2
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final R1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final S1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public final T1()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel$queryPublicAccountStatus$callback$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel$queryPublicAccountStatus$callback$1;-><init>(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "bargainorId"

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->G:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "businessId"

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->H:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "subBargainorId"

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->I:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "payType"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "callback"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/qwallet/data/PayPucAccManager;->o(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final U1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "opName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "wallet"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-string/jumbo v6, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v7, ""

    .line 18
    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move v4, p4

    .line 22
    move-object v8, p2

    .line 23
    move-object v9, p3

    .line 24
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/qwallet/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final V1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public final W1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public final initData()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->E1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->U:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->S:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->T:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel$initData$1;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel$initData$1;-><init>(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/pay/h;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
