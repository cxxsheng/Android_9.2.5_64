.class public final Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxn3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 F2\u00020\u0001:\u0001GB\u0007\u00a2\u0006\u0004\u0008D\u0010EJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0018\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014H\u0003J\u0018\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J(\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J \u0010 \u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J&\u0010%\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u00042\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0016J\u001e\u0010\'\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020&0\"H\u0016J&\u0010*\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00082\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00110\"H\u0016J\u000e\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00110+H\u0016J\u001a\u0010/\u001a\u0004\u0018\u00010\u00022\u0006\u0010-\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u0008H\u0016J \u00101\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u0004H\u0016J \u00103\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u001cH\u0016J\u0010\u00106\u001a\u00020\u00062\u0006\u00105\u001a\u000204H\u0016J\u0010\u00108\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u0002H\u0016J\u001e\u0010:\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u00022\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u0002090\"H\u0016R!\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00110+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;",
        "Lxn3/a;",
        "Luw4/j;",
        "reserveItem",
        "",
        "isSuccess",
        "",
        "t1",
        "",
        "mapId",
        "",
        "",
        "",
        "j1",
        "Luw4/m;",
        "remindInfo",
        "q1",
        "Lvw4/ad;",
        "value",
        "x1",
        "Landroid/view/View$OnClickListener;",
        "cancelClickListener",
        "Landroid/view/View;",
        "i1",
        "Lcom/tencent/widget/Switch;",
        "switchWifi",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "l1",
        "Luw4/k;",
        "wifiConfig",
        "isChecked",
        "p1",
        "u1",
        "needRemind",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/bf;",
        "callback",
        "E0",
        "Lvw4/b;",
        "V",
        "reservationType",
        "reserveStatus",
        "k",
        "Landroidx/lifecycle/MutableLiveData;",
        "q0",
        "reserveId",
        "reserveType",
        "q",
        "reserved",
        "z1",
        "reserveItemConfig",
        "y1",
        "Landroid/content/Context;",
        "context",
        "s0",
        "item",
        "t0",
        "Lvw4/ay;",
        "e0",
        "b",
        "Lkotlin/Lazy;",
        "k1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "reservationData",
        "Lmh3/d;",
        "c",
        "Lmh3/d;",
        "dtReportHelper",
        "<init>",
        "()V",
        "d",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lmh3/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$reservationData$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$reservationData$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->b:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Lmh3/d;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v2, v1, v2}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->c:Lmh3/d;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->h()Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->k(Ljava/lang/Class;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/persistence/Entity;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, v2

    .line 41
    :goto_0
    instance-of v1, v0, Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity;

    .line 47
    .line 48
    :cond_1
    if-eqz v2, :cond_2

    .line 49
    .line 50
    new-instance v0, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/zplan/reservation/impl/a;

    .line 60
    .line 61
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/zplan/reservation/impl/a;-><init>(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->k1()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lvw4/ad;

    .line 73
    .line 74
    invoke-direct {v1}, Lvw4/ad;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method public static synthetic U0(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->s1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V0(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->c1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W0(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->v1(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X0(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/k;ZLuw4/j;Lcom/tencent/widget/Switch;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->n1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/k;ZLuw4/j;Lcom/tencent/widget/Switch;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y0(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/widget/Switch;ZLuw4/j;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->o1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/widget/Switch;ZLuw4/j;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z0(Luw4/j;Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/widget/Switch;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->m1(Luw4/j;Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/widget/Switch;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a1(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->w1(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b1(Luw4/m;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->r1(Luw4/m;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "init update livedata"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ReservationImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->k1()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity;->Companion:Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity$a;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity$a;->b(Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity;)Lvw4/ad;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic d1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->k1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->q1(Luw4/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/j;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->t1(Luw4/j;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/widget/Switch;ZLuw4/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->u1(Lcom/tencent/widget/Switch;ZLuw4/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lvw4/ad;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->x1(Lvw4/ad;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final i1(Luw4/j;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x770900f8

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x770807b5

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 23
    .line 24
    iget-object v3, p1, Luw4/j;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v4, "reserveItem.id"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget p1, p1, Luw4/j;->a:I

    .line 33
    .line 34
    invoke-virtual {p0, v3, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->q(Ljava/lang/String;I)Luw4/j;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object v3, p1, Luw4/j;->f:[Luw4/k;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    array-length v4, v3

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_0
    if-ge v5, v4, :cond_1

    .line 47
    .line 48
    aget-object v6, v3, v5

    .line 49
    .line 50
    const-string/jumbo v7, "config"

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6}, Lcom/tencent/mobileqq/zootopia/utils/g;->j(Luw4/k;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    move-object v2, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-boolean v2, v2, Luw4/k;->d:Z

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const-string/jumbo v2, "switchWifi"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->l1(Lcom/tencent/widget/Switch;Luw4/j;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 85
    .line 86
    .line 87
    const p1, 0x770800fb

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    const-string/jumbo p1, "contentView"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method private final j1(I)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    new-instance v1, Lkotlin/Pair;

    .line 5
    .line 6
    const-string/jumbo v2, "zplan_map_id"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aput-object v1, v0, p1

    .line 18
    .line 19
    new-instance p1, Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v1, "zplan_module_id"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "em_zplan_playground_gallery_infocard"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private final k1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lvw4/ad;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l1(Lcom/tencent/widget/Switch;Luw4/j;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/reservation/impl/d;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/d;-><init>(Luw4/j;Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/widget/Switch;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final m1(Luw4/j;Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/widget/Switch;Landroid/widget/CompoundButton;Z)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    move-object/from16 v8, p2

    .line 5
    .line 6
    move/from16 v9, p4

    .line 7
    .line 8
    const-string/jumbo v0, "$reserveItem"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$switchWifi"

    .line 21
    .line 22
    .line 23
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const v0, 0x7f120e89

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, v6, Luw4/j;->f:[Luw4/k;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    array-length v1, v0

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-ge v2, v1, :cond_2

    .line 47
    .line 48
    aget-object v3, v0, v2

    .line 49
    .line 50
    const-string/jumbo v4, "it"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/zootopia/utils/g;->j(Luw4/k;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    move-object v2, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    move-object v2, v0

    .line 69
    :goto_1
    if-eqz v2, :cond_4

    .line 70
    .line 71
    if-nez v9, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v11, v2, Luw4/k;->e:Ljava/lang/String;

    .line 78
    .line 79
    const v12, 0x770b0017

    .line 80
    .line 81
    .line 82
    const v13, 0x770b0018

    .line 83
    .line 84
    .line 85
    new-instance v14, Lcom/tencent/mobileqq/zplan/reservation/impl/f;

    .line 86
    .line 87
    move-object v0, v14

    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    move/from16 v3, p4

    .line 91
    .line 92
    move-object v4, p0

    .line 93
    move-object/from16 v5, p2

    .line 94
    .line 95
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/reservation/impl/f;-><init>(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/k;ZLuw4/j;Lcom/tencent/widget/Switch;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/zplan/reservation/impl/g;

    .line 99
    .line 100
    invoke-direct {v0, v7, v8, v9, p0}, Lcom/tencent/mobileqq/zplan/reservation/impl/g;-><init>(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/widget/Switch;ZLuw4/j;)V

    .line 101
    .line 102
    .line 103
    move-object v3, v10

    .line 104
    move-object v4, v11

    .line 105
    move v5, v12

    .line 106
    move v6, v13

    .line 107
    move-object v7, v14

    .line 108
    move-object v8, v0

    .line 109
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-direct {v7, v2, v9, p0, v8}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->p1(Luw4/k;ZLuw4/j;Lcom/tencent/widget/Switch;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_2
    return-void
.end method

.method private static final n1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/k;ZLuw4/j;Lcom/tencent/widget/Switch;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p6, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p6, "$wifiConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p6, "$reserveItem"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p6, "$switchWifi"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->p1(Luw4/k;ZLuw4/j;Lcom/tencent/widget/Switch;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p5}, Landroid/content/DialogInterface;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final o1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/widget/Switch;ZLuw4/j;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p5, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$switchWifi"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$reserveItem"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->u1(Lcom/tencent/widget/Switch;ZLuw4/j;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final p1(Luw4/k;ZLuw4/j;Lcom/tencent/widget/Switch;)V
    .locals 7

    .line 1
    iput-boolean p2, p1, Luw4/k;->d:Z

    .line 2
    .line 3
    new-instance v6, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;

    .line 4
    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p3

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p4

    .line 10
    move v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;-><init>(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/j;Luw4/k;Lcom/tencent/widget/Switch;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3, v6}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->e0(Luw4/j;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final q1(Luw4/m;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "registerQQNotify remindInfo:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ReservationImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Luw4/m;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Luw4/m;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p1, Luw4/m;->b:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/zplan/reservation/impl/e;

    .line 33
    .line 34
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/e;-><init>(Luw4/m;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/activateFriend/ae;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/activateFriend/ae$b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final r1(Luw4/m;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo p2, "$remindInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "retcode"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, p2

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "retmsg"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, p2

    .line 34
    :goto_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo p2, "has_subscribe"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_2
    const-string/jumbo p1, "ReservationImpl"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ne v3, v2, :cond_5

    .line 68
    .line 69
    const-string/jumbo p0, "registerQQNotify \u5df2\u7ecf\u8ba2\u9605\u8fc7\uff0c\u65e0\u9700\u91cd\u65b0\u8ba2\u9605 has reserved"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "registerQQNotify reserve silence \u89e6\u53d1\u9759\u9ed8\u8ba2\u9605 retCode:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, " retMsg:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ", hasSubscribe:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 116
    .line 117
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v0, p1

    .line 128
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 129
    .line 130
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo p2, "null cannot be cast to non-null type mqq.app.AppActivity"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v1, p1

    .line 141
    check-cast v1, Lmqq/app/AppActivity;

    .line 142
    .line 143
    iget-object v2, p0, Luw4/m;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, p0, Luw4/m;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, p0, Luw4/m;->b:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v5, "1"

    .line 150
    .line 151
    .line 152
    new-instance v6, Lcom/tencent/mobileqq/zplan/reservation/impl/h;

    .line 153
    .line 154
    invoke-direct {v6}, Lcom/tencent/mobileqq/zplan/reservation/impl/h;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/activateFriend/ae;->r(Lcom/tencent/common/app/AppInterface;Lmqq/app/AppActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/activateFriend/ae$c;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    return-void
.end method

.method private static final s1(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "retcode"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p1

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "retmsg"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "\u9759\u9ed8\u8ba2\u9605\u7ed3\u679c retcode:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, " retmsg:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo p1, "ReservationImpl"

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final t1(Luw4/j;Z)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "ev_zplan_mod_reserve_success"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p2, "ev_zplan_mod_reserve_fail"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/utils/g;->h(Luw4/j;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "zplan_reserver_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "zplan_reserver_type"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const-string/jumbo v4, "reserveItem.id"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/sqshow/zootopia/report/a;->a:Lcom/tencent/sqshow/zootopia/report/a;

    .line 27
    .line 28
    iget-object v5, p1, Luw4/j;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v0, v5, v3}, Lcom/tencent/sqshow/zootopia/report/a;->d(IZ)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v3, p1, Luw4/j;->a:I

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v2, p1, Luw4/j;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->c:Lmh3/d;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object p1, p1, Luw4/j;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->j1(I)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lez v2, :cond_1

    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {v1, p2, p1}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->c:Lmh3/d;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    new-array v5, v5, [Lkotlin/Pair;

    .line 96
    .line 97
    new-instance v6, Lkotlin/Pair;

    .line 98
    .line 99
    iget v7, p1, Luw4/j;->a:I

    .line 100
    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-direct {v6, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    aput-object v6, v5, v2

    .line 110
    .line 111
    new-instance v2, Lkotlin/Pair;

    .line 112
    .line 113
    iget-object p1, p1, Luw4/j;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    aput-object v2, v5, v3

    .line 122
    .line 123
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p2, p1}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    return-void
.end method

.method private final u1(Lcom/tencent/widget/Switch;ZLuw4/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3
    .line 4
    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->l1(Lcom/tencent/widget/Switch;Luw4/j;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final v1(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$actionSheet"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final w1(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$actionSheet"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final x1(Lvw4/ad;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "updateDbCache"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ReservationImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->h()Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->c(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->h()Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity;->Companion:Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity$a;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity$a;->a(Lvw4/ad;)Lcom/tencent/mobileqq/zplan/reservation/impl/data/ReserveListEntity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->i(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method


# virtual methods
.method public E0(Luw4/j;ZLcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 9
    .param p1    # Luw4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw4/j;",
            "Z",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/bf;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "reserveItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "reservation reserveItem:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " needRemind:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ReservationImpl"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lvw4/be;

    .line 48
    .line 49
    invoke-direct {v4}, Lvw4/be;-><init>()V

    .line 50
    .line 51
    .line 52
    new-array v0, v2, [Luw4/j;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object p1, v0, v1

    .line 56
    .line 57
    iput-object v0, v4, Lvw4/be;->a:[Luw4/j;

    .line 58
    .line 59
    sget-object v3, Lyn3/a;->a:Lyn3/a;

    .line 60
    .line 61
    new-instance v5, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;

    .line 62
    .line 63
    invoke-direct {v5, p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;-><init>(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/j;ZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x4

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v3 .. v8}, Lyn3/a;->h(Lyn3/a;Lvw4/be;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public V(Luw4/j;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 9
    .param p1    # Luw4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw4/j;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "reserveItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "cancelReservation reserveItem:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ReservationImpl"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lvw4/a;

    .line 39
    .line 40
    invoke-direct {v4}, Lvw4/a;-><init>()V

    .line 41
    .line 42
    .line 43
    new-array v0, v2, [Luw4/j;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aput-object p1, v0, v1

    .line 47
    .line 48
    iput-object v0, v4, Lvw4/a;->a:[Luw4/j;

    .line 49
    .line 50
    sget-object v3, Lyn3/a;->a:Lyn3/a;

    .line 51
    .line 52
    new-instance v5, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$b;

    .line 53
    .line 54
    invoke-direct {v5, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$b;-><init>(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/j;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x4

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Lyn3/a;->b(Lyn3/a;Lvw4/a;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public e0(Luw4/j;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 9
    .param p1    # Luw4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw4/j;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/ay;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "modifyReserveConfig"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ReservationImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lvw4/ax;

    .line 24
    .line 25
    invoke-direct {v4}, Lvw4/ax;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, v4, Lvw4/ax;->a:Luw4/j;

    .line 29
    .line 30
    sget-object v3, Lyn3/a;->a:Lyn3/a;

    .line 31
    .line 32
    new-instance v5, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$d;

    .line 33
    .line 34
    invoke-direct {v5, p0, p2, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$d;-><init>(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/mobileqq/zootopia/api/e;Luw4/j;)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v3 .. v8}, Lyn3/a;->f(Lyn3/a;Lvw4/ax;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public k(IILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 9
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/ad;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "refreshReservationList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ReservationImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lvw4/ac;

    .line 18
    .line 19
    invoke-direct {v4}, Lvw4/ac;-><init>()V

    .line 20
    .line 21
    .line 22
    iput p1, v4, Lvw4/ac;->a:I

    .line 23
    .line 24
    iput p2, v4, Lvw4/ac;->b:I

    .line 25
    .line 26
    sget-object v3, Lyn3/a;->a:Lyn3/a;

    .line 27
    .line 28
    new-instance v5, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$e;

    .line 29
    .line 30
    invoke-direct {v5, p0, p3}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$e;-><init>(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x4

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Lyn3/a;->d(Lyn3/a;Lvw4/ac;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public q(Ljava/lang/String;I)Luw4/j;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "reserveId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->k1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvw4/ad;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lvw4/ad;->a:[Luw4/j;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v4, v2, :cond_2

    .line 28
    .line 29
    aget-object v5, v0, v4

    .line 30
    .line 31
    iget-object v6, v5, Luw4/j;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    iget v6, v5, Luw4/j;->a:I

    .line 40
    .line 41
    if-ne v6, p2, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v6, v3

    .line 46
    :goto_1
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move-object v1, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_2
    return-object v1
.end method

.method public q0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lvw4/ad;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->k1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public s0(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "openReservationPage"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ReservationImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public t0(Luw4/j;)V
    .locals 4
    .param p1    # Luw4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "showReserveConfigDialog"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ReservationImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/zplan/reservation/impl/b;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/b;-><init>(Lcom/tencent/widget/ActionSheet;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->i1(Luw4/j;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    const/4 v3, -0x2

    .line 47
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/zplan/reservation/impl/c;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/c;-><init>(Lcom/tencent/widget/ActionSheet;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public y1(ILjava/lang/String;Luw4/k;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luw4/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reserveId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reserveItemConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "updateReserveConfig reserveType:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " reserveId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " reserveItemConfig:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "ReservationImpl"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->k1()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lvw4/ad;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v0, v0, Lvw4/ad;->a:[Luw4/j;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    array-length v1, v0

    .line 73
    const/4 v3, 0x0

    .line 74
    move v4, v3

    .line 75
    :goto_0
    const/4 v5, 0x0

    .line 76
    if-ge v4, v1, :cond_2

    .line 77
    .line 78
    aget-object v6, v0, v4

    .line 79
    .line 80
    iget-object v7, v6, Luw4/j;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_0

    .line 87
    .line 88
    iget v7, v6, Luw4/j;->a:I

    .line 89
    .line 90
    if-ne v7, p1, :cond_0

    .line 91
    .line 92
    move v7, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move v7, v3

    .line 95
    :goto_1
    if-eqz v7, :cond_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v6, v5

    .line 102
    :goto_2
    if-eqz v6, :cond_5

    .line 103
    .line 104
    iget-object p1, v6, Luw4/j;->f:[Luw4/k;

    .line 105
    .line 106
    const-string/jumbo p2, "it.configList"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    array-length p2, p1

    .line 113
    :goto_3
    if-ge v3, p2, :cond_4

    .line 114
    .line 115
    aget-object v0, p1, v3

    .line 116
    .line 117
    const-string/jumbo v1, "config"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/zootopia/utils/g;->c(Luw4/k;Luw4/k;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    move-object v5, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    :goto_4
    if-eqz v5, :cond_5

    .line 135
    .line 136
    iget-boolean p1, p3, Luw4/k;->d:Z

    .line 137
    .line 138
    iput-boolean p1, v5, Luw4/k;->d:Z

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->k1()Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lvw4/ad;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->k1()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->x1(Lvw4/ad;)Z

    .line 160
    .line 161
    .line 162
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 163
    .line 164
    const-class p2, Lwm3/b;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lwm3/b;

    .line 171
    .line 172
    const-string/jumbo p2, "wifi config change"

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, p2, v2}, Lwm3/b;->S(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-void
.end method

.method public z1(ILjava/lang/String;Z)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reserveId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateReserveStatus reserveType:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " reserveId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " reserved:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ReservationImpl"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->k1()Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lvw4/ad;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v0, Lvw4/ad;->a:[Luw4/j;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    array-length v3, v0

    .line 67
    const/4 v4, 0x0

    .line 68
    move v5, v4

    .line 69
    :goto_0
    if-ge v5, v3, :cond_2

    .line 70
    .line 71
    aget-object v6, v0, v5

    .line 72
    .line 73
    iget v7, v6, Luw4/j;->a:I

    .line 74
    .line 75
    if-ne v7, p1, :cond_0

    .line 76
    .line 77
    iget-object v7, v6, Luw4/j;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    move v7, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move v7, v4

    .line 88
    :goto_1
    if-eqz v7, :cond_1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v6, 0x0

    .line 95
    :goto_2
    if-eqz v6, :cond_3

    .line 96
    .line 97
    iput-boolean p3, v6, Luw4/j;->c:Z

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->k1()Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lvw4/ad;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    const-string/jumbo p2, "updateReserveStatus succ"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->k1()Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->x1(Lvw4/ad;)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method
