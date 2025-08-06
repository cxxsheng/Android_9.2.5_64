.class public final Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/notification/list/c$b;
.implements Lcom/tencent/mobileqq/aio/notification/list/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion;,
        Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;,
        Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;,
        Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;,
        Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;,
        Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;",
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;",
        ">;",
        "Lcom/tencent/mobileqq/aio/notification/list/c$b;",
        "Lcom/tencent/mobileqq/aio/notification/list/c$a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0091\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0015*\u0001\"\u0018\u0000 d2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0006efghijB\u0017\u0012\u0006\u0010B\u001a\u00020?\u0012\u0006\u0010F\u001a\u00020C\u00a2\u0006\u0004\u0008b\u0010cJ\u001e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\nH\u0002J\u0012\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\nH\u0002J\u0008\u0010\u0014\u001a\u00020\nH\u0002J\u0010\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0006H\u0002J\u0010\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0010H\u0002J\u001c\u0010\u001c\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001aH\u0002J\u0008\u0010\u001d\u001a\u00020\nH\u0002J\u0008\u0010\u001e\u001a\u00020\u0010H\u0002J\u0008\u0010\u001f\u001a\u00020\rH\u0002J\u0010\u0010 \u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0010H\u0002J\u0017\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010&\u001a\u00020\u0010H\u0002J\u0008\u0010\'\u001a\u00020\u0010H\u0002J\u0010\u0010(\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0010H\u0002J\u0010\u0010)\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0002H\u0002J\u000e\u0010*\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010+\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010.\u001a\u00020\n2\u0006\u0010-\u001a\u00020,J\u0006\u0010/\u001a\u00020\nJ\u0006\u00100\u001a\u00020\nJ\u0006\u00101\u001a\u00020\nJ\u0006\u00102\u001a\u00020\nJ\u0018\u00106\u001a\u00020\u00032\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u00020\u0010H\u0016J\u0018\u00109\u001a\u00020\n2\u0006\u00107\u001a\u00020\u00032\u0006\u00108\u001a\u00020\u0010H\u0016J\u0010\u0010:\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u0010H\u0016J\u0010\u0010<\u001a\u00020;2\u0006\u00107\u001a\u00020\u0003H\u0016J\u0010\u0010=\u001a\u00020;2\u0006\u00107\u001a\u00020\u0003H\u0016J\u0008\u0010>\u001a\u00020\nH\u0016R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER&\u0010J\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00080G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020,0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010RR \u0010U\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\r0T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010IR\"\u0010X\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020V0T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010IR\u001c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010LR\u001c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010LR\u001c\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010LR\u0016\u0010a\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`\u00a8\u0006k"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;",
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;",
        "Lcom/tencent/mobileqq/aio/notification/list/c$b;",
        "Lcom/tencent/mobileqq/aio/notification/list/c$a;",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "uiModel",
        "",
        "list",
        "",
        "w0",
        "S0",
        "",
        "isUpdateRecyclerViewHeight",
        "N0",
        "",
        "type",
        "D0",
        "W0",
        "U0",
        "removedNotification",
        "C0",
        "notificationType",
        "z0",
        "updateListAfterRemove",
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;",
        "status",
        "Z0",
        "R0",
        "H0",
        "L0",
        "M0",
        "itemData",
        "com/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$f",
        "B0",
        "(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;)Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$f;",
        "I0",
        "K0",
        "F0",
        "x0",
        "J0",
        "v0",
        "Y0",
        "",
        "token",
        "V0",
        "A0",
        "E0",
        "X0",
        "y0",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "Q0",
        "holder",
        "position",
        "P0",
        "getItemViewType",
        "Lcom/tencent/mobileqq/aio/notification/list/c$b$a;",
        "G",
        "H",
        "T",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "m",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/mobileqq/aio/notification/list/j;",
        "C",
        "Lcom/tencent/mobileqq/aio/notification/list/j;",
        "viewModel",
        "",
        "D",
        "Ljava/util/Map;",
        "dataMap",
        "E",
        "Ljava/util/List;",
        "reportedExpandNotification",
        "Landroid/os/Handler;",
        "F",
        "Landroid/os/Handler;",
        "handler",
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;",
        "listStatus",
        "",
        "expandStatusMap",
        "",
        "I",
        "itemPositionList",
        "J",
        "oldItemDataList",
        "K",
        "newItemDataList",
        "L",
        "pendingAddNotificationList",
        "M",
        "Z",
        "isClearBtnShowing",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/aio/notification/list/j;)V",
        "N",
        "a",
        "b",
        "Companion",
        "c",
        "d",
        "e",
        "aio_ext_release"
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

.field public static final N:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/aio/notification/list/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/util/List;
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

.field private final F:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;",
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
            "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Z

.field private final m:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0xe252

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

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
    new-instance v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->N:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    new-array v1, v0, [Lkotlin/Pair;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const v4, 0x7f120381

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v3, v1, v4

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const v5, 0x7f120382

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v1, v2

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v2, 0x7f120380

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->P:Ljava/util/Map;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/aio/notification/list/j;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/notification/list/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$c;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$c;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->C:Lcom/tencent/mobileqq/aio/notification/list/j;

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    new-array p2, p1, [Lkotlin/Pair;

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object v0, p2, v2

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, p2, v1

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    aput-object p1, p2, v0

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 95
    .line 96
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->E:Ljava/util/List;

    .line 102
    .line 103
    sget-object p2, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_NONE:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 104
    .line 105
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 106
    .line 107
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->H:Ljava/util/Map;

    .line 113
    .line 114
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->I:Ljava/util/Map;

    .line 120
    .line 121
    new-instance p2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->J:Ljava/util/List;

    .line 127
    .line 128
    new-instance p2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->K:Ljava/util/List;

    .line 134
    .line 135
    new-instance p2, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_1

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->H:Ljava/util/Map;

    .line 171
    .line 172
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 179
    .line 180
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->F:Landroid/os/Handler;

    .line 188
    .line 189
    return-void
.end method

.method private final B0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;)Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$f;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$f;-><init>(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final C0(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->I:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const-string/jumbo v6, "getChildViewHolder(view)"

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    instance-of v6, v5, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    move-object v6, v5

    .line 50
    check-cast v6, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->m()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v7}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->getDataType()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/4 v8, 0x2

    .line 61
    if-ne v7, v8, :cond_0

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->m()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-interface {v7}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->getToken()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_0

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->m()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.mobileqq.aio.notification.list.AIONotificationAdapter.BaseItemData.FoldedNotificationItemData"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v3, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;->h(Z)V

    .line 95
    .line 96
    .line 97
    move-object v3, v4

    .line 98
    check-cast v3, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    .line 99
    .line 100
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->getToken()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-static {v3, v7, v1, v8, v9}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;->x(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move v3, v6

    .line 109
    :cond_0
    check-cast v5, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->I:Ljava/util/Map;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->m()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    return v3
.end method

.method private final D0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->C:Lcom/tencent/mobileqq/aio/notification/list/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationEvent$ExpandListEvent;->d:Lcom/tencent/mobileqq/aio/notification/base/AIONotificationEvent$ExpandListEvent;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$g;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$g;-><init>(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->H:Ljava/util/Map;

    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->U0()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_EXPANDING_LIST:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {p0, v2, p1, v0, v1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->a1(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;ZLcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->W0()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final F0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-int v1, v0

    .line 21
    :cond_0
    return v1
.end method

.method private final H0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->H:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v1
.end method

.method private final I0(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/base/d;->a:Lcom/tencent/mobileqq/aio/notification/base/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/base/d;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->b()Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/notification/base/d$a;->e()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x3

    .line 25
    :goto_0
    return p1
.end method

.method private final J0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;)I
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    move v3, v1

    .line 25
    :goto_0
    if-ge v3, v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 32
    .line 33
    invoke-interface {v4}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->getToken()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    return v3

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v1
.end method

.method private final K0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/List;

    .line 23
    .line 24
    check-cast v2, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    xor-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v1
.end method

.method private final L0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->H:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method private final M0(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_EXPANDING_LIST:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_CLOSING_LIST:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-gt v1, v0, :cond_2

    .line 36
    .line 37
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v4, v3, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    check-cast v3, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->m()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->getDataType()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eq v4, v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->m()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->b()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v3, p1, :cond_1

    .line 69
    .line 70
    return v5

    .line 71
    :cond_1
    if-eq v1, v0, :cond_2

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    return v2
.end method

.method private final N0(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_FOLDING_LIST:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string/jumbo v4, "recyclerView.context"

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    xor-int/2addr v1, v2

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->C:Lcom/tencent/mobileqq/aio/notification/list/j;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationEvent$UpdateContainerSizeEvent;

    .line 59
    .line 60
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->a:Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->w(Landroid/content/Context;)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 89
    .line 90
    invoke-virtual {v2, v6, v0}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->B(Landroid/content/Context;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-float/2addr v5, v0

    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->A(Landroid/content/Context;)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-float/2addr v5, v0

    .line 109
    float-to-int v0, v5

    .line 110
    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationEvent$UpdateContainerSizeEvent;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void

    .line 117
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_3

    .line 170
    .line 171
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->H:Ljava/util/Map;

    .line 172
    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Ljava/lang/Boolean;

    .line 182
    .line 183
    if-eqz v8, :cond_3

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_4

    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    sget-object v5, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->a:Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;

    .line 208
    .line 209
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->s(Landroid/content/Context;)F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 223
    .line 224
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->w(Landroid/content/Context;)F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    add-float/2addr v6, v5

    .line 236
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L0()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    const/4 v7, 0x0

    .line 241
    if-eqz v5, :cond_7

    .line 242
    .line 243
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 244
    .line 245
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    move v8, v7

    .line 254
    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_8

    .line 259
    .line 260
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-lez v9, :cond_6

    .line 271
    .line 272
    add-float/2addr v8, v6

    .line 273
    goto :goto_1

    .line 274
    :cond_7
    move v8, v7

    .line 275
    :cond_8
    sget-object v5, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->a:Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;

    .line 276
    .line 277
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 278
    .line 279
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v6, v0}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->j(Landroid/content/Context;Ljava/util/Map;)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 291
    .line 292
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v6, v1}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->i(Landroid/content/Context;Ljava/util/Map;)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    add-float/2addr v0, v1

    .line 304
    add-float/2addr v8, v0

    .line 305
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L0()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->p(Landroid/content/Context;)F

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->y(Landroid/content/Context;)F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    float-to-int v1, v7

    .line 338
    int-to-float v4, v1

    .line 339
    sub-float/2addr v0, v4

    .line 340
    cmpl-float v4, v8, v0

    .line 341
    .line 342
    if-lez v4, :cond_a

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_a
    move v2, v3

    .line 346
    :goto_2
    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz p1, :cond_b

    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->C:Lcom/tencent/mobileqq/aio/notification/list/j;

    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-eqz p1, :cond_c

    .line 365
    .line 366
    new-instance v1, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationEvent$UpdateRecyclerViewHeightEvent;

    .line 367
    .line 368
    float-to-int v0, v0

    .line 369
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationEvent$UpdateRecyclerViewHeightEvent;-><init>(IZ)V

    .line 370
    .line 371
    .line 372
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->C:Lcom/tencent/mobileqq/aio/notification/list/j;

    .line 377
    .line 378
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-eqz p1, :cond_c

    .line 389
    .line 390
    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationEvent$UpdateContainerSizeEvent;

    .line 391
    .line 392
    float-to-int v0, v0

    .line 393
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationEvent$UpdateContainerSizeEvent;-><init>(II)V

    .line 394
    .line 395
    .line 396
    invoke-interface {p1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    :goto_3
    return-void
.end method

.method static synthetic O0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->N0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final R0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->C:Lcom/tencent/mobileqq/aio/notification/list/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationEvent$CloseListEvent;->d:Lcom/tencent/mobileqq/aio/notification/base/AIONotificationEvent$CloseListEvent;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->H:Ljava/util/Map;

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method private final S0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->F:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/aio/notification/list/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/notification/list/a;-><init>(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final T0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L:Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->v0(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L:Ljava/util/List;

    .line 32
    .line 33
    check-cast v0, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->S0()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final U0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->I:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const-string/jumbo v4, "getChildViewHolder(view)"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v3, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->I:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->m()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method private final W0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->E:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->getToken()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->a:Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->J(ZLcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->E:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->getToken()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method private final Z0(ZLcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;)V
    .locals 13

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string/jumbo v0, "currentList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->J:Ljava/util/List;

    .line 14
    .line 15
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_FOLDING_LIST:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    xor-int/2addr v1, v3

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;

    .line 77
    .line 78
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-direct {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x1

    .line 92
    const/16 v10, 0x8

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    move-object v4, p1

    .line 96
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;-><init>(ILjava/util/concurrent/CopyOnWriteArrayList;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->K:Ljava/util/List;

    .line 103
    .line 104
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->N0(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/util/Map$Entry;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/util/List;

    .line 149
    .line 150
    move-object v4, v1

    .line 151
    check-cast v4, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    xor-int/2addr v4, v3

    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L0()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    new-instance v4, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-direct {v4, v6, v5}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$c;-><init>(II)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->H:Ljava/util/Map;

    .line 179
    .line 180
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_7

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ne v4, v3, :cond_5

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    new-instance v4, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;

    .line 204
    .line 205
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 206
    .line 207
    check-cast v1, Ljava/lang/Iterable;

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/util/Collection;

    .line 214
    .line 215
    invoke-direct {v7, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->M0(I)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_6

    .line 223
    .line 224
    if-nez p1, :cond_6

    .line 225
    .line 226
    move v8, v3

    .line 227
    goto :goto_1

    .line 228
    :cond_6
    move v8, v2

    .line 229
    :goto_1
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/16 v11, 0x18

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    move-object v5, v4

    .line 235
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;-><init>(ILjava/util/concurrent/CopyOnWriteArrayList;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_3

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 257
    .line 258
    new-instance v5, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$d;

    .line 259
    .line 260
    invoke-direct {v5, v6, v4}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$d;-><init>(ILcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->K:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_9

    .line 274
    .line 275
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->R0()V

    .line 276
    .line 277
    .line 278
    :cond_9
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->N0(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    return-void
.end method

.method static synthetic a1(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;ZLcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    sget-object p2, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_NONE:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->Z0(ZLcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->T0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->z0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;)Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$f;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->B0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;)Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o0()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->P:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic p0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->K:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->J:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;)Lcom/tencent/mobileqq/aio/notification/list/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->C:Lcom/tencent/mobileqq/aio/notification/list/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic u0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method private final w0(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/base/d;->a:Lcom/tencent/mobileqq/aio/notification/base/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/base/d;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->b()Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 16
    .line 17
    const v1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/base/d$a;->c()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_1
    if-ge v3, v2, :cond_2

    .line 35
    .line 36
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 41
    .line 42
    sget-object v6, Lcom/tencent/mobileqq/aio/notification/base/d;->a:Lcom/tencent/mobileqq/aio/notification/base/d;

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/notification/base/d;->a()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v5}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->b()Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/notification/base/d$a;->c()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move v5, v1

    .line 66
    :goto_2
    if-le v0, v5, :cond_2

    .line 67
    .line 68
    add-int/lit8 v4, v3, 0x1

    .line 69
    .line 70
    move v3, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-interface {p2, v4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final x0(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/util/List;

    .line 46
    .line 47
    sget-object v6, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->a:Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string/jumbo v8, "recyclerView.context"

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->w(Landroid/content/Context;)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    float-to-int v7, v7

    .line 66
    add-int/2addr v3, v7

    .line 67
    if-ne v5, p1, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-lez v7, :cond_0

    .line 75
    .line 76
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->H:Ljava/util/Map;

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const-string/jumbo v7, "context"

    .line 93
    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 105
    .line 106
    invoke-virtual {v6, v0, v4}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->B(Landroid/content/Context;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    float-to-int v4, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 120
    .line 121
    invoke-virtual {v6, v0, v4}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->B(Landroid/content/Context;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    float-to-int v4, v4

    .line 126
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->A(Landroid/content/Context;)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    float-to-int v5, v5

    .line 131
    add-int/2addr v4, v5

    .line 132
    :goto_1
    add-int/2addr v3, v4

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    :goto_2
    return v3
.end method

.method private final z0(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->getEventCallback()Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/16 v4, 0x64

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v3, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->a:Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;

    .line 51
    .line 52
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->K(ZLcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    const/4 v0, 0x3

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {p0, p1, v1, v0, v1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->a1(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;ZLcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->R0()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_CLOSING_LIST:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->a1(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;ZLcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->M:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 39
    .line 40
    const-string/jumbo v1, "em_group_one_click_clear"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/b;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v3, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->M:Z

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final E0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->K0()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-le v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_FOLDING_LIST:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->a1(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;ZLcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public G(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;)Lcom/tencent/mobileqq/aio/notification/list/c$b$a;
    .locals 20
    .param p1    # Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const-string/jumbo v2, "holder"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/high16 v7, -0x3d380000    # -100.0f

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x14

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    move-object v3, v1

    .line 46
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;-><init>(FFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_CLOSING_LIST:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 54
    .line 55
    if-ne v2, v3, :cond_3

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->m()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->b()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->x0(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sub-float v5, v2, v3

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->m()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->J0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->m()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->getDataType()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v3, 0x1

    .line 95
    if-ne v1, v3, :cond_2

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;

    .line 98
    .line 99
    const/high16 v6, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const v7, 0x3f75c28f    # 0.96f

    .line 102
    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    neg-float v8, v2

    .line 106
    const/high16 v9, 0x3f000000    # 0.5f

    .line 107
    .line 108
    move-object v4, v1

    .line 109
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;-><init>(FFFFF)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;

    .line 114
    .line 115
    const/high16 v6, 0x3f000000    # 0.5f

    .line 116
    .line 117
    const v7, 0x3f75c28f    # 0.96f

    .line 118
    .line 119
    .line 120
    int-to-float v2, v2

    .line 121
    neg-float v8, v2

    .line 122
    const/4 v9, 0x0

    .line 123
    const/16 v10, 0x10

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    move-object v4, v1

    .line 127
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;-><init>(FFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_FOLDING_LIST:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 132
    .line 133
    if-ne v2, v3, :cond_4

    .line 134
    .line 135
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->F0()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-float v2, v2

    .line 140
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    sub-float v5, v2, v3

    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->m()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->b()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/lang/Iterable;Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    new-instance v2, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;

    .line 171
    .line 172
    const/high16 v6, 0x3f000000    # 0.5f

    .line 173
    .line 174
    const v7, 0x3f75c28f    # 0.96f

    .line 175
    .line 176
    .line 177
    int-to-float v1, v1

    .line 178
    neg-float v8, v1

    .line 179
    const/4 v9, 0x0

    .line 180
    const/16 v10, 0x10

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    move-object v4, v2

    .line 184
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;-><init>(FFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    move-object v1, v2

    .line 188
    goto :goto_0

    .line 189
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;

    .line 190
    .line 191
    const/16 v2, 0x8

    .line 192
    .line 193
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->b(I)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    int-to-float v13, v2

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x1c

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    move-object v12, v1

    .line 209
    invoke-direct/range {v12 .. v19}, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;-><init>(FFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    :goto_0
    return-object v1
.end method

.method public H(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;)Lcom/tencent/mobileqq/aio/notification/list/c$b$a;
    .locals 20
    .param p1    # Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xd

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const-string/jumbo v2, "holder"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/high16 v7, -0x3d380000    # -100.0f

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x14

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    move-object v3, v1

    .line 46
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;-><init>(FFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->m()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->b()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_EXPANDING_LIST:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 61
    .line 62
    const-string/jumbo v5, "recyclerView.context"

    .line 63
    .line 64
    .line 65
    if-ne v3, v4, :cond_8

    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/util/List;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v3, v6

    .line 91
    :goto_0
    iget-object v7, v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->I:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const/4 v8, 0x0

    .line 102
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_5

    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Ljava/util/Map$Entry;

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-interface {v3}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->getToken()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v10, v6

    .line 122
    :goto_2
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 127
    .line 128
    invoke-interface {v11}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_3

    .line 137
    .line 138
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    sub-float/2addr v8, v3

    .line 156
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/util/List;

    .line 167
    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    :cond_6
    const/4 v2, 0x1

    .line 175
    if-le v4, v2, :cond_7

    .line 176
    .line 177
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->a:Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;

    .line 178
    .line 179
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->A(Landroid/content/Context;)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    float-to-int v2, v2

    .line 193
    int-to-float v2, v2

    .line 194
    add-float/2addr v8, v2

    .line 195
    :cond_7
    move v10, v8

    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->m()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->J0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    new-instance v2, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;

    .line 205
    .line 206
    const/high16 v11, 0x3f000000    # 0.5f

    .line 207
    .line 208
    const v12, 0x3f75c28f    # 0.96f

    .line 209
    .line 210
    .line 211
    int-to-float v1, v1

    .line 212
    neg-float v13, v1

    .line 213
    const/4 v14, 0x0

    .line 214
    const/16 v15, 0x10

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    move-object v9, v2

    .line 219
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;-><init>(FFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :cond_8
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_UNFOLDING_LIST:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 224
    .line 225
    if-ne v3, v2, :cond_9

    .line 226
    .line 227
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->F0()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    int-to-float v2, v2

    .line 232
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    sub-float/2addr v2, v3

    .line 239
    sget-object v3, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->a:Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;

    .line 240
    .line 241
    iget-object v4, v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    .line 243
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->A(Landroid/content/Context;)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    float-to-int v3, v3

    .line 255
    int-to-float v3, v3

    .line 256
    add-float v5, v2, v3

    .line 257
    .line 258
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->m()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->b()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/lang/Iterable;Ljava/lang/Object;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    new-instance v2, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;

    .line 281
    .line 282
    const/high16 v6, 0x3f000000    # 0.5f

    .line 283
    .line 284
    const v7, 0x3f75c28f    # 0.96f

    .line 285
    .line 286
    .line 287
    int-to-float v1, v1

    .line 288
    neg-float v8, v1

    .line 289
    const/4 v9, 0x0

    .line 290
    const/16 v10, 0x10

    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    move-object v4, v2

    .line 294
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;-><init>(FFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    .line 296
    .line 297
    return-object v2

    .line 298
    :cond_9
    new-instance v1, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;

    .line 299
    .line 300
    const/16 v2, 0x8

    .line 301
    .line 302
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->b(I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    int-to-float v2, v2

    .line 307
    neg-float v13, v2

    .line 308
    const/4 v14, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    const/16 v18, 0x1c

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    move-object v12, v1

    .line 319
    invoke-direct/range {v12 .. v19}, Lcom/tencent/mobileqq/aio/notification/list/c$b$a;-><init>(FFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    return-object v1
.end method

.method public P0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "holder"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "currentList[position]"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->l(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public Q0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "parent"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v1, 0x0

    .line 28
    if-ne p2, v0, :cond_1

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p1, v1}, Lii1/f;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lii1/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "inflate(\n               \u2026, false\n                )"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$d;-><init>(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Lii1/f;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "parent.context"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    const/4 v2, -0x2

    .line 74
    invoke-direct {p1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;

    .line 87
    .line 88
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;-><init>(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;)V

    .line 89
    .line 90
    .line 91
    move-object p2, p1

    .line 92
    :goto_0
    return-object p2
.end method

.method public T()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_EXPANDING_LIST:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->H0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    invoke-static {p0, v3, v2, v0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->O0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final V0(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "token"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    move-object v2, v1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/util/Map$Entry;

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 69
    .line 70
    invoke-interface {v4}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->getToken()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 81
    .line 82
    .line 83
    move-object v2, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    if-eqz v2, :cond_4

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->a:Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L0()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->K(ZLcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->E:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->getToken()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->C0(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    const/4 v0, 0x3

    .line 113
    invoke-static {p0, p1, v1, v0, v1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->a1(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;ZLcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public final X0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_UNFOLDING_LIST:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {p0, v2, v0, v3, v1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->a1(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;ZLcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/2addr v0, v3

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->S0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final Y0(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "uiModel"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->I0(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v4, v2

    .line 50
    :goto_0
    if-eqz v4, :cond_5

    .line 51
    .line 52
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    move v3, v2

    .line 69
    :goto_1
    const/4 v4, 0x0

    .line 70
    if-ge v3, v0, :cond_4

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    instance-of v6, v5, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;

    .line 85
    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    move-object v4, v5

    .line 89
    check-cast v4, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;

    .line 90
    .line 91
    :cond_2
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->o()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;->o()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->o()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;->B(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-static {p0, v2, v4, v1, v4}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->a1(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;ZLcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "updateNotification: not found, "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v1, "AIONotificationAdapter"

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x2

    .line 149
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->v0(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-void
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->getDataType()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    :cond_1
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->P0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->Q0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final v0(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "uiModel"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;->STATUS_FOLDING_LIST:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->I0(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-ne v0, v2, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v2, v1

    .line 62
    :goto_0
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->Y0(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->I0(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/List;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->w0(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->a:Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L0()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->J(ZLcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x3

    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {p0, v1, v0, p1, v0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->a1(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;ZLcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final y0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->L0()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->D:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 96
    .line 97
    sget-object v4, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->a:Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;

    .line 98
    .line 99
    invoke-virtual {v4, v0, v3}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->K(ZLcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v0, 0x0

    .line 104
    const/4 v1, 0x3

    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-static {p0, v0, v2, v1, v2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->a1(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;ZLcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$Companion$ListStatus;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
