.class public final Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;
.super Lz93/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$c;,
        Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;,
        Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz93/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 >2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0003?@AB\u0007\u00a2\u0006\u0004\u0008<\u0010=J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\t\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0012\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u001c\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010\u001f\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001d0\u001cj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001d`\u001eH\u0016R\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010\'\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;",
        "Lz93/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "c9",
        "",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "categories",
        "a9",
        "",
        "isHotCategory",
        "Lcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion$SIZE;",
        "Z8",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartResume",
        "onPartDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Landroidx/core/widget/NestedScrollView;",
        "d",
        "Landroidx/core/widget/NestedScrollView;",
        "nestedScrollView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "e",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "categoryRv",
        "Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;",
        "f",
        "Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;",
        "categoryListAdapter",
        "Lue3/b;",
        "h",
        "Lue3/b;",
        "templateViewModel",
        "",
        "i",
        "J",
        "lastScrollUpdate",
        "",
        "m",
        "I",
        "threshold",
        "Ljava/lang/Runnable;",
        "C",
        "Ljava/lang/Runnable;",
        "checkRunnable",
        "<init>",
        "()V",
        "D",
        "a",
        "b",
        "c",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroidx/core/widget/NestedScrollView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lue3/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->D:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lz93/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->i:J

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils;->a:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion;->d(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion;Lcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion$SIZE;ILjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->m:I

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/g;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/g;-><init>(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->C:Ljava/lang/Runnable;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->b9(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->Y8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->C:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->d:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->i:J

    .line 2
    .line 3
    return-void
.end method

.method private static final Y8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->i:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x64

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->i:J

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->c9()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->d:Landroidx/core/widget/NestedScrollView;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->C:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->d:Landroidx/core/widget/NestedScrollView;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->C:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v0, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private final Z8(Z)Lcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion$SIZE;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion$SIZE;->EXP_BIG:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion$SIZE;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion$SIZE;->EXP_NORMAL:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion$SIZE;

    .line 7
    .line 8
    return-object p1
.end method

.method private final a9(Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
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
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    const-string/jumbo v5, "context"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x2

    .line 23
    if-lt v3, v9, :cond_3

    .line 24
    .line 25
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 30
    .line 31
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v10, "TEMPLATE_FAVORITE"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v1, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->Z8(Z)Lcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion$SIZE;

    .line 53
    .line 54
    .line 55
    move-result-object v16

    .line 56
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 61
    .line 62
    const-string/jumbo v11, "\u70ed\u95e8\ud83d\udd25"

    .line 63
    .line 64
    .line 65
    iput-object v11, v10, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->name:Ljava/lang/String;

    .line 66
    .line 67
    move-object v10, v3

    .line 68
    check-cast v10, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v15, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    move v12, v8

    .line 84
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_2

    .line 89
    .line 90
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    add-int/lit8 v18, v12, 0x1

    .line 95
    .line 96
    if-gez v12, :cond_0

    .line 97
    .line 98
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 99
    .line 100
    .line 101
    :cond_0
    move-object v13, v10

    .line 102
    check-cast v13, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 103
    .line 104
    new-instance v14, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTemplateCategoryView;

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v14, v10, v7, v9, v7}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTemplateCategoryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-eqz v10, :cond_1

    .line 121
    .line 122
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    move-object v11, v10

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move-object v11, v7

    .line 129
    :goto_1
    const/16 v19, 0x0

    .line 130
    .line 131
    move-object v10, v14

    .line 132
    move-object v7, v14

    .line 133
    move/from16 v14, v19

    .line 134
    .line 135
    move-object v9, v15

    .line 136
    move-object/from16 v15, v16

    .line 137
    .line 138
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTemplateCategoryView;->setData(Landroid/content/Intent;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;ZLcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion$SIZE;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-object v15, v9

    .line 145
    move/from16 v12, v18

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v9, 0x2

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    move-object v9, v15

    .line 151
    new-instance v7, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationViewPager;

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x4

    .line 162
    const/4 v15, 0x0

    .line 163
    move-object v10, v7

    .line 164
    move-object/from16 v12, v16

    .line 165
    .line 166
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationViewPager;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion$SIZE;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v3, v9}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationViewPager;->setData(Ljava/util/List;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationViewPager;->Q0(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationViewPager;->W(Z)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->Z8(Z)Lcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion$SIZE;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    xor-int/2addr v6, v7

    .line 190
    if-eqz v6, :cond_4

    .line 191
    .line 192
    const/4 v6, 0x2

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move v6, v8

    .line 195
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-interface {v1, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Iterable;

    .line 204
    .line 205
    new-instance v7, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_7

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    add-int/lit8 v9, v8, 0x1

    .line 229
    .line 230
    if-gez v8, :cond_5

    .line 231
    .line 232
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 233
    .line 234
    .line 235
    :cond_5
    move-object/from16 v23, v4

    .line 236
    .line 237
    check-cast v23, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 238
    .line 239
    new-instance v4, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTemplateCategoryView;

    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x2

    .line 250
    invoke-direct {v4, v10, v11, v12, v11}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTemplateCategoryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    if-eqz v10, :cond_6

    .line 258
    .line 259
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    move-object/from16 v21, v10

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    move-object/from16 v21, v11

    .line 267
    .line 268
    :goto_4
    add-int v22, v8, v6

    .line 269
    .line 270
    const/16 v24, 0x1

    .line 271
    .line 272
    move-object/from16 v20, v4

    .line 273
    .line 274
    move-object/from16 v25, v3

    .line 275
    .line 276
    invoke-virtual/range {v20 .. v25}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTemplateCategoryView;->setData(Landroid/content/Intent;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;ZLcom/tencent/mobileqq/wink/inspirationlibrary/part/WinkInspirationTemplateUtils$Companion$SIZE;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move v8, v9

    .line 283
    goto :goto_3

    .line 284
    :cond_7
    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->f:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;

    .line 288
    .line 289
    if-eqz v1, :cond_8

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;->m0(Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    return-void
.end method

.method private static final b9(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;Ljava/util/List;)V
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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "categories rsp size ==> "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "WinkInspirationTemplatePart"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "categories"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->a9(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final c9()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    new-instance v2, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    const/4 v6, 0x1

    .line 25
    if-ge v5, v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    new-instance v8, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    iget v9, v8, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    iget v10, v2, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    iget v11, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->m:I

    .line 44
    .line 45
    sub-int/2addr v10, v11

    .line 46
    if-ge v9, v10, :cond_0

    .line 47
    .line 48
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    iget v9, v2, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    add-int/2addr v9, v11

    .line 53
    if-le v8, v9, :cond_0

    .line 54
    .line 55
    move v8, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v8, v4

    .line 58
    :goto_1
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, "childPosition:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, ", isChildVisible:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const-string/jumbo v9, "WinkInspirationTemplatePart"

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->f:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;

    .line 106
    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;->l0(I)Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/a;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    invoke-interface {v6, v4}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/a;->W(Z)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    sub-int/2addr v1, v6

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move v2, v4

    .line 146
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    add-int/lit8 v5, v2, 0x1

    .line 157
    .line 158
    if-gez v2, :cond_5

    .line 159
    .line 160
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 161
    .line 162
    .line 163
    :cond_5
    check-cast v3, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->f:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;

    .line 170
    .line 171
    if-eqz v7, :cond_8

    .line 172
    .line 173
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;->l0(I)Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/a;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_8

    .line 178
    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move v2, v4

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    :goto_4
    move v2, v6

    .line 187
    :goto_5
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/a;->W(Z)V

    .line 188
    .line 189
    .line 190
    :cond_8
    move v2, v5

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/wink/event/FavoriteMaterialEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkInspirationTemplatePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const v1, 0x7f0a79b2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->d:Landroidx/core/widget/NestedScrollView;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$d;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$d;-><init>(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const v0, 0x7f0a79c1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {p1, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;

    .line 58
    .line 59
    const v2, 0x7f0d2093

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->f:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->f:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    const-class p1, Lue3/b;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lue3/b;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->h:Lue3/b;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lue3/b;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/f;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/f;-><init>(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->d:Landroidx/core/widget/NestedScrollView;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->C:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->f:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;->k0()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/a;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/a;->release()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->c9()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 6
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/event/FavoriteMaterialEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->h:Lue3/b;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lue3/b;->B1()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/wink/event/FavoriteMaterialEvent;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/event/FavoriteMaterialEvent;->getFavorite()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/event/FavoriteMaterialEvent;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/event/FavoriteMaterialEvent;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, -0x1

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 58
    .line 59
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/event/FavoriteMaterialEvent;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v5, v5, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v2, v4

    .line 78
    :goto_1
    if-eq v2, v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->f:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$a;->k0()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    check-cast p1, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v1, v0

    .line 110
    check-cast v1, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/a;

    .line 111
    .line 112
    instance-of v1, v1, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationViewPager;

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const/4 v0, 0x0

    .line 118
    :goto_3
    check-cast v0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/a;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/a;->refresh()V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method
