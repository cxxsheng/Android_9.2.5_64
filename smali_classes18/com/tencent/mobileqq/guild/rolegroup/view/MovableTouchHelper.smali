.class public final Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;,
        Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;,
        Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$b;,
        Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u000f\u0010\u000c\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0016\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper;",
        "",
        "",
        "x",
        "y",
        "Landroid/view/MotionEvent;",
        "c",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;",
        "handler",
        "Lcom/tencent/mobileqq/guild/widget/ItemTouchHelper;",
        "b",
        "<init>",
        "()V",
        "IMovableEventHandler",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper;->a:Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper;FF)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper;->c(FF)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(FF)Landroid/view/MotionEvent;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    move v5, p1

    .line 8
    move v6, p2

    .line 9
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    const-string/jumbo p2, "obtain"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;)Lcom/tencent/mobileqq/guild/widget/ItemTouchHelper;
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "handler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, p2, v1, v2, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$a;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
