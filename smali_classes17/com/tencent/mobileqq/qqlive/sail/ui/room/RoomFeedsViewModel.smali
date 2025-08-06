.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;
.super Lcom/tencent/mobileqq/qqlive/sail/base/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 G2\u00020\u0001:\u0001HB\u0007\u00a2\u0006\u0004\u0008E\u0010FJ\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0017\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ)\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u00072\u0010\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000e\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u000fJ\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0016J\u0006\u0010\u0018\u001a\u00020\u0011J\u000e\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u0002R\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R \u0010%\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00160\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R#\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00160\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010$\u001a\u0004\u0008\'\u0010(R\u0016\u0010,\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020-0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010$R\u001d\u00102\u001a\u0008\u0012\u0004\u0012\u00020-0\"8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010$\u001a\u0004\u00081\u0010(R\u001e\u00105\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001e\u00108\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u00107R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u0004\u0018\u00010A8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010C\u00a8\u0006I"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/d;",
        "",
        "roomId",
        "Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveGetFeedsListRequest;",
        "Lws4/d;",
        "I1",
        "",
        "F1",
        "",
        "Lws4/e;",
        "H1",
        "()[Lws4/e;",
        "D1",
        "circleFlag",
        "Lws4/b;",
        "feeds",
        "",
        "M1",
        "(I[Lws4/b;)V",
        "feed",
        "O1",
        "",
        "E1",
        "clear",
        "C1",
        "",
        "i",
        "Ljava/util/Set;",
        "roomIdSet",
        "",
        "m",
        "Ljava/util/List;",
        "roomFeedsList",
        "Landroidx/lifecycle/MutableLiveData;",
        "C",
        "Landroidx/lifecycle/MutableLiveData;",
        "_roomFeedsAppendLiveData",
        "D",
        "J1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "roomFeedsAppendLiveData",
        "E",
        "I",
        "lastSelectedPosition",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/p;",
        "F",
        "_selectedRoomId",
        "G",
        "L1",
        "selectedRoomId",
        "H",
        "[Lws4/e;",
        "penetrateInfo",
        "Lws4/a;",
        "[Lws4/a;",
        "penetrateExt",
        "",
        "J",
        "Ljava/lang/String;",
        "firstTraceInfo",
        "",
        "K",
        "Z",
        "isFetchingFeeds",
        "Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;",
        "G1",
        "()Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;",
        "liveContext",
        "<init>",
        "()V",
        "L",
        "a",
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

.field public static final L:Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lws4/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lws4/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:I

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqlive/sail/ui/room/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqlive/sail/ui/room/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:[Lws4/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:[Lws4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile K:Z

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lws4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcc25

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->L:Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$a;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->i:Ljava/util/Set;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->m:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->E:I

    .line 44
    .line 45
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;[Lws4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->I:[Lws4/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;[Lws4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->H:[Lws4/e;

    .line 2
    .line 3
    return-void
.end method

.method private final D1()[Lws4/e;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->G1()Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->l()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "trace_info"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->G1()Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "rcmd_context"

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->l()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v1, v2

    .line 53
    :cond_3
    :goto_0
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    :cond_4
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "traceInfo="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ", rcmd="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v4, "Audience|RoomFeedsViewModel"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "generateDefaultPenetrateInfo"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4, v5, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    new-array v2, v0, [Lws4/e;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    :goto_1
    if-ge v4, v0, :cond_6

    .line 103
    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    new-instance v5, Lws4/e;

    .line 107
    .line 108
    invoke-direct {v5}, Lws4/e;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "src_trace_info"

    .line 112
    .line 113
    .line 114
    iput-object v6, v5, Lws4/e;->a:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, v5, Lws4/e;->b:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    new-instance v5, Lws4/e;

    .line 122
    .line 123
    invoke-direct {v5}, Lws4/e;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v3, v5, Lws4/e;->a:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v1, v5, Lws4/e;->b:Ljava/lang/String;

    .line 129
    .line 130
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    :goto_2
    aput-object v5, v2, v4

    .line 133
    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    return-object v2
.end method

.method private final F1()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->i()Ljava/lang/String;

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
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 30
    :goto_2
    if-eqz v2, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_3

    .line 38
    :catch_0
    move-exception v0

    .line 39
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 40
    .line 41
    const-string/jumbo v3, "getFromId"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "error, "

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "Audience|RoomFeedsViewModel"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v5, v3, v4, v0}, Lru3/a$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_3
    return v1
.end method

.method private final G1()Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final H1()[Lws4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->H:[Lws4/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->D1()[Lws4/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->H:[Lws4/e;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->H:[Lws4/e;

    .line 12
    .line 13
    return-object v0
.end method

.method private final I1(J)Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveGetFeedsListRequest;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveGetFeedsListRequest<",
            "Lws4/d;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->m:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->F1()I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->G1()Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->l()Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v2, "scene_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    :cond_0
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    :cond_1
    move-object v7, v1

    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->H1()[Lws4/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->H:[Lws4/e;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveGetFeedsListRequest;

    .line 46
    .line 47
    iget-object v8, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->H:[Lws4/e;

    .line 48
    .line 49
    iget-object v9, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->I:[Lws4/a;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/16 v13, 0x1c0

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    move-object v2, v1

    .line 58
    move-wide/from16 v3, p1

    .line 59
    .line 60
    invoke-direct/range {v2 .. v14}, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveGetFeedsListRequest;-><init>(JIILjava/lang/String;[Lws4/e;[Lws4/a;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method private final M1(I[Lws4/b;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleFeedsList"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Audience|RoomFeedsViewModel"

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_5

    .line 13
    .line 14
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_5

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_5

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lws4/b;

    .line 45
    .line 46
    iget-object v4, v3, Lws4/b;->a:Lws4/f;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget-object v5, v3, Lws4/b;->b:Lws4/g;

    .line 51
    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    if-nez p1, :cond_1

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v5, 0x0

    .line 60
    :goto_1
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->i:Ljava/util/Set;

    .line 63
    .line 64
    iget-wide v6, v4, Lws4/f;->a:J

    .line 65
    .line 66
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    sget-object v4, Lru3/a;->a:Lru3/a$a;

    .line 77
    .line 78
    iget-object v3, v3, Lws4/b;->a:Lws4/f;

    .line 79
    .line 80
    iget-wide v5, v3, Lws4/f;->a:J

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "duplicate roomId, "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v4, v2, v1, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->i:Ljava/util/Set;

    .line 108
    .line 109
    iget-object v3, v3, Lws4/b;->a:Lws4/f;

    .line 110
    .line 111
    iget-wide v5, v3, Lws4/f;->a:J

    .line 112
    .line 113
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    :goto_2
    sget-object v3, Lru3/a;->a:Lru3/a$a;

    .line 122
    .line 123
    const-string/jumbo v4, "invalid room or stream"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2, v1, v4}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    const/4 p1, 0x0

    .line 134
    :goto_3
    if-nez p1, :cond_6

    .line 135
    .line 136
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 137
    .line 138
    const-string/jumbo p2, "invalid feeds list"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2, v1, p2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->m:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->m:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "new room list size="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, v2, v1, p2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;I[Lws4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->M1(I[Lws4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->K:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final C1(J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long v0, p1, v0

    .line 20
    .line 21
    const-string/jumbo v1, "fetchRoomFeeds"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Audience|RoomFeedsViewModel"

    .line 25
    .line 26
    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 30
    .line 31
    const-string/jumbo p2, "invalid roomId"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v1, p2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->K:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 43
    .line 44
    const-string/jumbo p2, "fetching feeds"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2, v1, p2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->K:Z

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->I1(J)Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveGetFeedsListRequest;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Lru3/a;->a:Lru3/a$a;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->m:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "request="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, ", current room list size="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2, v2, v1, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-class p2, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$fetchRoomFeeds$1;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$fetchRoomFeeds$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest2(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final E1()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lws4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->m:Ljava/util/List;

    .line 25
    .line 26
    check-cast v1, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final J1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lws4/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final L1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqlive/sail/ui/room/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final O1(Lws4/b;)V
    .locals 4
    .param p1    # Lws4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "feed"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->m:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p1, Lws4/b;->a:Lws4/f;

    .line 31
    .line 32
    iget-wide v0, v0, Lws4/f;->a:J

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-ltz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->m:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 p1, -0x1

    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->E:I

    .line 60
    .line 61
    return-void
.end method

.method public final clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->m:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->i:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->H:[Lws4/e;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->I:[Lws4/a;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->J:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method
