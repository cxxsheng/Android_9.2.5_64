.class public final Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$a;,
        Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;,
        Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;,
        Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;,
        Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 \\2\u00020\u0001:\u0004]^_`B\u0007\u00a2\u0006\u0004\u0008Z\u0010[J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u001a\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0002J\u001a\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\nH\u0002J\"\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\nH\u0002J\u0018\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\nH\u0002J\u0010\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\nH\u0002J\u0008\u0010\u001c\u001a\u00020\u0002H\u0002J\u0008\u0010\u001d\u001a\u00020\u0002H\u0002J\u0010\u0010 \u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J\u0010\u0010\"\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u001eH\u0002J\u001a\u0010$\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010#\u001a\u0004\u0018\u00010\u0014H\u0002J\u0010\u0010&\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020%H\u0002J\u0012\u0010(\u001a\u0004\u0018\u00010\n2\u0006\u0010\'\u001a\u00020\u0012H\u0002J\u0019\u0010*\u001a\u0004\u0018\u00010\u00122\u0006\u0010)\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010,\u001a\u00020\u000cH\u0002J\u0010\u0010.\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020-H\u0002J\u0010\u0010/\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J&\u00105\u001a\u00020\u00022\u0008\u00101\u001a\u0004\u0018\u0001002\u0008\u0010\u0007\u001a\u0004\u0018\u0001022\u0008\u00104\u001a\u0004\u0018\u000103H\u0014J\u001a\u00108\u001a\u00020\u00022\u0006\u00107\u001a\u0002062\u0008\u00104\u001a\u0004\u0018\u000103H\u0016J\u0008\u00109\u001a\u00020\u0012H\u0014J\"\u0010>\u001a\u00020\u00022\u0006\u0010:\u001a\u00020\u00122\u0006\u0010;\u001a\u00020\u00122\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016J\u0008\u0010?\u001a\u00020\u0002H\u0016R\u0018\u0010B\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010E\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010G\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010AR0\u0010M\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020I0Hj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020I`J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010T\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010W\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010Y\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010V\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "",
        "Ig",
        "initData",
        "initView",
        "Landroid/widget/FrameLayout;",
        "container",
        "Ug",
        "Pg",
        "Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;",
        "type",
        "",
        "needReport",
        "gh",
        "bh",
        "newType",
        "Lg",
        "",
        "error",
        "",
        "msg",
        "configType",
        "Xg",
        "Lmx4/t;",
        "result",
        "Yg",
        "Jg",
        "Mg",
        "ah",
        "Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;",
        "newState",
        "dh",
        "state",
        "fh",
        "message",
        "Vg",
        "Lmx4/p;",
        "Wg",
        "status",
        "Ng",
        "itemType",
        "Og",
        "(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)Ljava/lang/Integer;",
        "Kg",
        "Landroid/widget/LinearLayout;",
        "Rg",
        "Zg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreateView",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "getContentLayoutId",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "onDestroy",
        "C",
        "Landroid/widget/FrameLayout;",
        "containerView",
        "D",
        "Landroid/widget/LinearLayout;",
        "itemContainerView",
        "E",
        "errorView",
        "Ljava/util/HashMap;",
        "Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;",
        "Lkotlin/collections/HashMap;",
        "F",
        "Ljava/util/HashMap;",
        "itemMap",
        "Lmh3/d;",
        "G",
        "Lmh3/d;",
        "reportHelper",
        "H",
        "Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;",
        "curState",
        "I",
        "Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;",
        "curItemType",
        "J",
        "configuringItemType",
        "<init>",
        "()V",
        "K",
        "a",
        "b",
        "ItemType",
        "State",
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
.field public static final K:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;",
            "Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lmh3/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile H:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->K:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v7, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;->ALL:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 10
    .line 11
    new-instance v8, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;

    .line 12
    .line 13
    const v3, 0x77080351

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, v8

    .line 20
    move-object v2, v7

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;->FRIENDS:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;

    .line 30
    .line 31
    const v11, 0x77080353

    .line 32
    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x4

    .line 36
    const/4 v14, 0x0

    .line 37
    move-object v9, v2

    .line 38
    move-object v10, v1

    .line 39
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;->SELF:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;

    .line 48
    .line 49
    const v5, 0x77080355

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x4

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v3, v2

    .line 56
    move-object v4, v1

    .line 57
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;->SELECT_FRIENDS:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;

    .line 66
    .line 67
    const v11, 0x77080354

    .line 68
    .line 69
    .line 70
    move-object v9, v2

    .line 71
    move-object v10, v1

    .line 72
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;->BLACK_LIST:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 79
    .line 80
    new-instance v2, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;

    .line 81
    .line 82
    const v3, 0x77080352

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-direct {v2, v1, v3, v4}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;IZ)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->F:Ljava/util/HashMap;

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;->NONE:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->H:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 97
    .line 98
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->eh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Tg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Qg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Vg(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lmx4/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Wg(Lmx4/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Xg(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lmx4/t;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Yg(Lmx4/t;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ig()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->F:Ljava/util/HashMap;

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
    :goto_0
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
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;->BLACK_LIST:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 28
    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->c()Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->G:Lmh3/d;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const-string/jumbo v4, "em_zplan_xiaowo_permit_general"

    .line 48
    .line 49
    .line 50
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/16 v11, 0xe0

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-static/range {v2 .. v12}, Lmh3/d;->i(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZZILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method private final Jg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->I:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->H:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;->CHANGE_CONFIG_ING:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->H:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;->GET_CONFIG_FROM_SERVER_SUCCESS:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lt p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private final Kg()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->H:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;->INIT_VIEW:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->H:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;->GET_CONFIG_FROM_SERVER_FAILED:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method private final Lg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->H:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;->CHANGE_CONFIG_ING:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    const-string/jumbo v0, "\u64cd\u4f5c\u8fc7\u5feb\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Jg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->dh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->ch(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;ZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->J:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 37
    .line 38
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v3, v0, Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v0, v1

    .line 52
    :goto_0
    const/4 v3, -0x1

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const-string/jumbo v0, "app is null"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v3, v0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Xg(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Og(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    const-string/jumbo v0, "unknow requestType"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v3, v0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Xg(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/zootopia/service/j;

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-direct {v3, v2, v5, v1}, Lcom/tencent/mobileqq/zootopia/service/j;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    new-instance v2, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$d;

    .line 86
    .line 87
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$d;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/service/j;->m(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final Mg()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Kg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;->GET_CONFIG_FROM_SERVER_ING:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->dh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    const-string/jumbo v1, "app is null"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Vg(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/zootopia/service/j;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/mobileqq/zootopia/service/j;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$e;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$e;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/zootopia/service/j;->f(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final Ng(I)Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;->SELECT_FRIENDS:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;->SELF:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;->FRIENDS:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;->ALL:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 25
    .line 26
    :goto_0
    return-object p1
.end method

.method private final Og(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    return-object p1
.end method

.method private final Pg(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    const v0, 0x7708098f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->E:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    const v0, 0x7708098d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const v1, 0x7f08234d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const v0, 0x7708098e

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const v1, 0x7f12565d

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/16 v0, 0x8

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/zootopia/permission/l;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/permission/l;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private static final Qg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->initData()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Rg(Landroid/widget/LinearLayout;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->F:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->a()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    move-object/from16 v5, p1

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->f(Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->c()Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->d()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->h(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/tencent/mobileqq/zootopia/permission/j;

    .line 66
    .line 67
    invoke-direct {v4, v2, v0, v7}, Lcom/tencent/mobileqq/zootopia/permission/j;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->e()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;->setIsSelected(Z)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;->BLACK_LIST:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 81
    .line 82
    if-ne v2, v3, :cond_1

    .line 83
    .line 84
    iget-object v6, v0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->G:Lmh3/d;

    .line 85
    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    const-string/jumbo v8, "em_zplan_xiaowo_permit_blacklist"

    .line 89
    .line 90
    .line 91
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v13, 0x38

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    invoke-static/range {v6 .. v14}, Lmh3/d;->h(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;->SELECT_FRIENDS:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 107
    .line 108
    if-ne v2, v3, :cond_0

    .line 109
    .line 110
    new-instance v3, Lcom/tencent/mobileqq/zootopia/permission/k;

    .line 111
    .line 112
    invoke-direct {v3, v0, v2, v7}, Lcom/tencent/mobileqq/zootopia/permission/k;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;->setSecondTextClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;->k()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_0

    .line 123
    .line 124
    iget-object v8, v0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->G:Lmh3/d;

    .line 125
    .line 126
    if-eqz v8, :cond_0

    .line 127
    .line 128
    const-string/jumbo v10, "em_zplan_xiaowo_permit_selected"

    .line 129
    .line 130
    .line 131
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/16 v15, 0x38

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    invoke-static/range {v8 .. v16}, Lmh3/d;->h(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method private static final Sg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$this_apply"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;->BLACK_LIST:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 20
    .line 21
    const-string/jumbo v1, "clck"

    .line 22
    .line 23
    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Zg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->G:Lmh3/d;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, p2, p1}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Lg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->G:Lmh3/d;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p2, "it"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo v0, "zplan_xiaowo_permit_general_status"

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-virtual {p1, v1, p3, p2}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method private static final Tg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$type"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "$this_apply"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Zg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;->k()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->G:Lmh3/d;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "clck"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3, p1, p2}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final Ug(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const v0, 0x77080990

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->D:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Rg(Landroid/widget/LinearLayout;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private final Vg(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetConfigFailed, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "SmallHomePermissionManagerFragment"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;->GET_CONFIG_FROM_SERVER_FAILED:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->dh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final Wg(Lmx4/p;)V
    .locals 2

    .line 1
    iget v0, p1, Lmx4/p;->a:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Ng(I)Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lmx4/p;->a:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "covert status error:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Vg(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->gh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;Z)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;->GET_CONFIG_FROM_SERVER_SUCCESS:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->dh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final Xg(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->J:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 2
    .line 3
    if-eq v0, p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onSetConfigFailed:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "SmallHomePermissionManagerFragment"

    .line 44
    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    const-string/jumbo p2, "\u8bbe\u7f6e\u5931\u8d25"

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;->CHANGE_CONFIG_FAILED:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->dh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->I:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const/4 p2, 0x2

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {p0, p1, p3, p2, v0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->ch(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;ZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private final Yg(Lmx4/t;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->J:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;->CHANGE_CONFIG_SUCCESS:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->dh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, p2, v1, p1, v0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->hh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final Zg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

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
    const-string/jumbo v2, "param_item_type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-class p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;

    .line 25
    .line 26
    const/16 v1, 0x17d

    .line 27
    .line 28
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Lcom/tencent/mobileqq/app/QBaseFragment;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final ah()V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "SmallHomePermissionManagerFragment"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "refreshFriendCount app is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/zootopia/service/j;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v3, v4, v2, v1}, Lcom/tencent/mobileqq/zootopia/service/j;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$f;

    .line 36
    .line 37
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$f;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0, v2, v5}, Lcom/tencent/mobileqq/zootopia/service/j;->i(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/tencent/mobileqq/zootopia/service/j;

    .line 44
    .line 45
    invoke-direct {v3, v4, v2, v1}, Lcom/tencent/mobileqq/zootopia/service/j;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$g;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$g;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-virtual {v3, v0, v2, v1}, Lcom/tencent/mobileqq/zootopia/service/j;->i(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final bh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->F:Ljava/util/HashMap;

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
    :goto_0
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
    check-cast v1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->b()Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-ne v2, p1, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->g(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->c()Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;->setIsSelected(Z)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->G:Lmh3/d;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string/jumbo v5, "zplan_xiaowo_permit_general_status"

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    const-string/jumbo v4, "imp"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4, v2, v3}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    return-void
.end method

.method static synthetic ch(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->bh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final dh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/zootopia/permission/m;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/m;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final eh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;)V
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
    const-string/jumbo v0, "$newState"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->H:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->fh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final fh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;->GET_CONFIG_FROM_SERVER_FAILED:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u52a0\u8f7d\u5931\u8d25"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v1, "\u8c01\u53ef\u4ee5\u8fdb"

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->D:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sget-object v5, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;->GET_CONFIG_FROM_SERVER_SUCCESS:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-lt v4, v5, :cond_2

    .line 34
    .line 35
    move v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v4, v3

    .line 38
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->E:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_3
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v2, v3

    .line 50
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_4
    return-void
.end method

.method private final gh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->I:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->bh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic hh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->gh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final initData()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Mg()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->ah()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v2, 0x7708098c

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v2, v0, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    :cond_1
    if-nez v1, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->C:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Ug(Landroid/widget/FrameLayout;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Pg(Landroid/widget/FrameLayout;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;->INIT_VIEW:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->dh(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$State;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Sg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmh3/d;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 p3, 0x1

    .line 8
    invoke-direct {p1, p2, p3, p2}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->G:Lmh3/d;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->initView()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->initData()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x77090105

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x17d

    .line 5
    .line 6
    if-ne p1, p3, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->ah()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->G:Lmh3/d;

    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->C:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->G:Lmh3/d;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "requireActivity()"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "pg_zplan_xiaowo_permit"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0, p1, v2, v1}, Lmh3/d;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;->Ig()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
