.class public final Lcom/qwallet/authorize/dialog/AuthorizeViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/authorize/dialog/AuthorizeViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 R2\u00020\u0001:\u0001SB\u000f\u0012\u0006\u0010O\u001a\u00020N\u00a2\u0006\u0004\u0008P\u0010QJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004JW\u0010\u0010\u001a\u00020\u00022O\u0008\u0002\u0010\u000f\u001aI\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006JN\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000726\u0010\u0016\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00020\u0014R#\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00190\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\u001dR\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001b\u001a\u0004\u0008$\u0010\u001dR\u001a\u0010+\u001a\u00020&8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001a\u00100\u001a\u00020\r8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001a\u00103\u001a\u00020\r8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010-\u001a\u0004\u00082\u0010/R\u001a\u00106\u001a\u00020\r8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010-\u001a\u0004\u00085\u0010/R\"\u0010;\u001a\u00020\r8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010-\u001a\u0004\u00088\u0010/\"\u0004\u00089\u0010:R\u0014\u0010=\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010<R4\u0010B\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00192\u000e\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00198\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008(\u0010?\"\u0004\u0008@\u0010AR.\u0010I\u001a\u0004\u0018\u00010\u00112\u0008\u0010>\u001a\u0004\u0018\u00010\u00118\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR.\u0010M\u001a\u0004\u0018\u00010\u00112\u0008\u0010>\u001a\u0004\u0018\u00010\u00118\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010D\u001a\u0004\u0008K\u0010F\"\u0004\u0008L\u0010H\u00a8\u0006T"
    }
    d2 = {
        "Lcom/qwallet/authorize/dialog/AuthorizeViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "T1",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "M1",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "",
        "retCode",
        "",
        "retMsg",
        "receiver",
        "J1",
        "Lcom/qwallet/authorize/AuthorizePhoneData;",
        "phoneData",
        "agreeSavePhone",
        "Lkotlin/Function2;",
        "dataStr",
        "callback",
        "I1",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "B1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "authorizePhoneList",
        "Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$GetAuthPhonePanelRsp;",
        "m",
        "A1",
        "authorizePanelData",
        "C",
        "D1",
        "localPhoneResult",
        "",
        "D",
        "J",
        "z1",
        "()J",
        "appId",
        "E",
        "Ljava/lang/String;",
        "E1",
        "()Ljava/lang/String;",
        "openId",
        "F",
        "y1",
        "accessToken",
        "G",
        "G1",
        "sign",
        "H",
        "F1",
        "R1",
        "(Ljava/lang/String;)V",
        "sessionId",
        "I",
        "isChangeAccount",
        "value",
        "Ljava/util/List;",
        "Q1",
        "(Ljava/util/List;)V",
        "remotePhoneList",
        "K",
        "Lcom/qwallet/authorize/AuthorizePhoneData;",
        "C1",
        "()Lcom/qwallet/authorize/AuthorizePhoneData;",
        "O1",
        "(Lcom/qwallet/authorize/AuthorizePhoneData;)V",
        "localPhoneData",
        "L",
        "H1",
        "S1",
        "snapPhoneData",
        "Landroidx/lifecycle/SavedStateHandle;",
        "stateHandle",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "M",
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
.field public static final M:Lcom/qwallet/authorize/dialog/AuthorizeViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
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

.field private final D:J

.field private final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:I

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qwallet/authorize/AuthorizePhoneData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/qwallet/authorize/AuthorizePhoneData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/qwallet/authorize/AuthorizePhoneData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/qwallet/authorize/AuthorizePhoneData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$GetAuthPhonePanelRsp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qwallet/authorize/dialog/AuthorizeViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->M:Lcom/qwallet/authorize/dialog/AuthorizeViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 2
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
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    const-string/jumbo v0, "extra_key_authorize_appid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :goto_0
    iput-wide v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->D:J

    .line 50
    .line 51
    const-string/jumbo v0, "extra_key_authorize_openid"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, ""

    .line 61
    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    move-object v0, v1

    .line 66
    :cond_1
    iput-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->E:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "extra_key_authorize_access_token"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_2
    iput-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->F:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v0, "extra_key_authorize_sign"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    move-object v0, v1

    .line 94
    :cond_3
    iput-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->G:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->H:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v0, "extra_key_authorize_change_account"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Integer;

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    :goto_1
    iput p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->I:I

    .line 116
    .line 117
    return-void
.end method

.method public static synthetic L1(Lcom/qwallet/authorize/dialog/AuthorizeViewModel;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->J1(Lkotlin/jvm/functions/Function3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Q1(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qwallet/authorize/AuthorizePhoneData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->T1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final T1()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->J:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->L:Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->K:Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 23
    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/qwallet/authorize/AuthorizePhoneData;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1}, Lcom/qwallet/authorize/AuthorizePhoneData;->f()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_0
    check-cast v3, Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static final synthetic x1(Lcom/qwallet/authorize/dialog/AuthorizeViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->Q1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$GetAuthPhonePanelRsp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/qwallet/authorize/AuthorizePhoneData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1()Lcom/qwallet/authorize/AuthorizePhoneData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->K:Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()Lcom/qwallet/authorize/AuthorizePhoneData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->L:Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1(Lcom/qwallet/authorize/AuthorizePhoneData;ZLkotlin/jvm/functions/Function2;)V
    .locals 23
    .param p1    # Lcom/qwallet/authorize/AuthorizePhoneData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qwallet/authorize/AuthorizePhoneData;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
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
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "phoneData"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/qwallet/authorize/AuthorizePhoneData;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/qwallet/authorize/AuthorizePhoneData;->g()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    :goto_0
    new-instance v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;

    .line 38
    .line 39
    invoke-direct {v4}, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v5, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/qwallet/authorize/AuthorizePhoneData;->g()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;->source_tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/qwallet/authorize/AuthorizePhoneData;->h()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/qwallet/authorize/AuthorizePhoneData;->j()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;->mask_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/qwallet/authorize/AuthorizePhoneData;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;->no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/qwallet/authorize/AuthorizePhoneData;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v9, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;

    .line 88
    .line 89
    invoke-direct {v9}, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v3, v9, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    iget-wide v5, v0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->D:J

    .line 95
    .line 96
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v9, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    iget-object v5, v0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->E:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v9, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    iget-object v5, v0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->F:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v9, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;->phone:Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$PhoneNo;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v9, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;->msg_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    iget-object v4, v0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->H:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v9, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmReq;->save_gw_phone:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 128
    .line 129
    .line 130
    new-instance v12, Lcom/qwallet/authorize/dialog/AuthorizeViewModel$b;

    .line 131
    .line 132
    invoke-direct {v12, v1}, Lcom/qwallet/authorize/dialog/AuthorizeViewModel$b;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 136
    .line 137
    const-string/jumbo v7, "trpc.qwallet.phonesdk.PhoneSDK"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v8, "AuthConfirm"

    .line 141
    .line 142
    .line 143
    new-instance v11, Lnt2/i;

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x7f

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    move-object v13, v11

    .line 162
    invoke-direct/range {v13 .. v22}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    const-class v1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$AuthConfirmRsp;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string/jumbo v2, "Rsp::class.java.newInstance()"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v10, v1

    .line 178
    check-cast v10, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 179
    .line 180
    invoke-virtual/range {v6 .. v12}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final J1(Lkotlin/jvm/functions/Function3;)V
    .locals 18
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$GetAuthPhonePanelReq;

    .line 4
    .line 5
    invoke-direct {v4}, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$GetAuthPhonePanelReq;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$GetAuthPhonePanelReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 9
    .line 10
    iget-wide v2, v0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->D:J

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$GetAuthPhonePanelReq;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->E:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$GetAuthPhonePanelReq;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->F:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$GetAuthPhonePanelReq;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->G:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$GetAuthPhonePanelReq;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 37
    .line 38
    iget v2, v0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->I:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lcom/qwallet/authorize/dialog/AuthorizeViewModel$c;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    invoke-direct {v7, v0, v1}, Lcom/qwallet/authorize/dialog/AuthorizeViewModel$c;-><init>(Lcom/qwallet/authorize/dialog/AuthorizeViewModel;Lkotlin/jvm/functions/Function3;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 51
    .line 52
    const-string/jumbo v2, "trpc.qwallet.phonesdk.PhoneSDK"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "GetAuthPhonePanel"

    .line 56
    .line 57
    .line 58
    new-instance v6, Lnt2/i;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x7f

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    move-object v8, v6

    .line 72
    invoke-direct/range {v8 .. v17}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    const-class v5, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$GetAuthPhonePanelRsp;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string/jumbo v8, "Rsp::class.java.newInstance()"

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v5, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 88
    .line 89
    invoke-virtual/range {v1 .. v7}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final M1()Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/qwallet/localphone/QWalletLocalPhoneModule;->a:Lcom/qwallet/localphone/QWalletLocalPhoneModule;

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->D:J

    .line 11
    .line 12
    iget-object v5, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->G:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v6, ""

    .line 15
    .line 16
    .line 17
    new-instance v7, Lcom/qwallet/authorize/dialog/AuthorizeViewModel$requestMobileGatewayURL$1;

    .line 18
    .line 19
    invoke-direct {v7, p0}, Lcom/qwallet/authorize/dialog/AuthorizeViewModel$requestMobileGatewayURL$1;-><init>(Lcom/qwallet/authorize/dialog/AuthorizeViewModel;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/qwallet/localphone/QWalletLocalPhoneModule;->i(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final O1(Lcom/qwallet/authorize/AuthorizePhoneData;)V
    .locals 0
    .param p1    # Lcom/qwallet/authorize/AuthorizePhoneData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->K:Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->T1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final R1(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->H:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final S1(Lcom/qwallet/authorize/AuthorizePhoneData;)V
    .locals 0
    .param p1    # Lcom/qwallet/authorize/AuthorizePhoneData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->L:Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->T1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->D:J

    .line 2
    .line 3
    return-wide v0
.end method
