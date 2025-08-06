.class public final Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;
.super Landroid/widget/PopupWindow;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/view/ChatLandRepeatList$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0017\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\tJ\u000e\u0010\u0018\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\tJ$\u0010\u0019\u001a\u00020\r2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0014J\u0014\u0010\u001f\u001a\u00020\r2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R;\u0010\u0007\u001a#\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u0008j\u0002`\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;",
        "Landroid/widget/PopupWindow;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListViewBinding;",
        "clickListener",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
        "Lkotlin/ParameterName;",
        "name",
        "data",
        "",
        "Lcom/tencent/state/square/chatland/view/ClickCallback;",
        "getClickListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "currentRectF",
        "Landroid/graphics/RectF;",
        "listAdapter",
        "Lcom/tencent/state/square/chatland/view/ListAdapter;",
        "addView",
        "removeView",
        "showList",
        "list",
        "",
        "container",
        "Landroid/widget/FrameLayout;",
        "rectF",
        "updateLocation",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/chatland/view/ChatLandRepeatList$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandRepeatList"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListViewBinding;

.field private clickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private currentRectF:Landroid/graphics/RectF;

.field private final listAdapter:Lcom/tencent/state/square/chatland/view/ListAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->Companion:Lcom/tencent/state/square/chatland/view/ChatLandRepeatList$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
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
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListViewBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "VasSquareChatLandRepeatL\u2026utInflater.from(context))"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListViewBinding;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/state/square/chatland/view/ListAdapter;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList$listAdapter$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList$listAdapter$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/view/ListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->listAdapter:Lcom/tencent/state/square/chatland/view/ListAdapter;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListViewBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareChatLandRepeatListViewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final updateLocation(Landroid/widget/FrameLayout;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->currentRectF:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-float/2addr v1, v2

    .line 12
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->context:Landroid/content/Context;

    .line 13
    .line 14
    const/16 v3, 0x14

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    float-to-int v1, v1

    .line 23
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    float-to-int v2, v2

    .line 26
    iget-object v3, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->context:Landroid/content/Context;

    .line 27
    .line 28
    const/16 v4, 0x28

    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->listAdapter:Lcom/tencent/state/square/chatland/view/ListAdapter;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/state/square/chatland/view/ListAdapter;->getItemCount()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x5

    .line 41
    if-ge v4, v5, :cond_0

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->listAdapter:Lcom/tencent/state/square/chatland/view/ListAdapter;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/state/square/chatland/view/ListAdapter;->getItemCount()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    :cond_0
    mul-int/2addr v3, v5

    .line 50
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    float-to-int v0, v0

    .line 55
    sub-int/2addr v0, v3

    .line 56
    div-int/lit8 v0, v0, 0x2

    .line 57
    .line 58
    add-int/2addr v2, v0

    .line 59
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0, v1, v2, p1, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic updateLocation$default(Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;Landroid/widget/FrameLayout;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->updateLocation(Landroid/widget/FrameLayout;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final addView(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->listAdapter:Lcom/tencent/state/square/chatland/view/ListAdapter;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/view/ListAdapter;->addView(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, p1, v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->updateLocation$default(Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;Landroid/widget/FrameLayout;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->clickListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final removeView(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->listAdapter:Lcom/tencent/state/square/chatland/view/ListAdapter;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/view/ListAdapter;->removeView(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "removeView:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->listAdapter:Lcom/tencent/state/square/chatland/view/ListAdapter;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/view/ListAdapter;->getItemCount()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "ChatLandRepeatList"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p0, p1, v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->updateLocation$default(Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;Landroid/widget/FrameLayout;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final setClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->clickListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final showList(Ljava/util/List;Landroid/widget/FrameLayout;Landroid/graphics/RectF;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
            ">;",
            "Landroid/widget/FrameLayout;",
            "Landroid/graphics/RectF;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "container"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "rectF"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->currentRectF:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->listAdapter:Lcom/tencent/state/square/chatland/view/ListAdapter;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Lcom/tencent/state/square/chatland/view/ListAdapter;->setData(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "init: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "ChatLandRepeatList"

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, v0, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p2}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatList;->updateLocation(Landroid/widget/FrameLayout;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
