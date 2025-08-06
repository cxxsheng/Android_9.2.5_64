.class public final Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 ,2\u00020\u0001:\u0001\u000bB?\u0012\u0010\u0010\u0012\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0010\u0018\u00010\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0013\u0012\u0006\u0010\u0019\u001a\u00020\u0016\u0012\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001a\u0012\u0006\u0010!\u001a\u00020\u001e\u00a2\u0006\u0004\u0008*\u0010+J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\r\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u000e\u001a\u00020\u0005H\u0016R\u001e\u0010\u0012\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0010\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010$\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010&\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0016\u0010)\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;",
        "Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$d;",
        "",
        "beginIndex",
        "selectIndex",
        "",
        "b",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "info",
        "",
        "isSelect",
        "a",
        "onSelectBegin",
        "onSelectChanged",
        "onSelectEnd",
        "Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;",
        "Lcom/tencent/qqnt/qbasealbum/customization/common/a;",
        "Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;",
        "logic",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mediaRecyclerView",
        "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
        "c",
        "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
        "pageType",
        "",
        "d",
        "Ljava/util/List;",
        "mediaList",
        "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
        "e",
        "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
        "selectedMediaViewModel",
        "f",
        "I",
        "maxIndex",
        "g",
        "minIndex",
        "h",
        "Z",
        "isSelected",
        "<init>",
        "(Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qqnt/qbasealbum/model/PageType;Ljava/util/List;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V",
        "i",
        "nt_album_kit_release"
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

.field public static final i:Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic<",
            "+",
            "Lcom/tencent/qqnt/qbasealbum/customization/common/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/qqnt/qbasealbum/model/PageType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7fbf

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->i:Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qqnt/qbasealbum/model/PageType;Ljava/util/List;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/qbasealbum/model/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic<",
            "+",
            "Lcom/tencent/qqnt/qbasealbum/customization/common/a;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;",
            "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaRecyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageType"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mediaList"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "selectedMediaViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object p0, v2, v3

    .line 44
    .line 45
    aput-object p1, v2, v1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    aput-object p3, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    aput-object p4, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x5

    .line 57
    aput-object p5, v2, p1

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->a:Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    iput-object p3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->c:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 68
    .line 69
    iput-object p4, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->d:Ljava/util/List;

    .line 70
    .line 71
    iput-object p5, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->e:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 72
    .line 73
    const/high16 p1, -0x80000000

    .line 74
    .line 75
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->f:I

    .line 76
    .line 77
    const p1, 0x7fffffff

    .line 78
    .line 79
    .line 80
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->g:I

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->h:Z

    .line 83
    .line 84
    return-void
.end method

.method private final a(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->a:Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->h:Z

    .line 8
    .line 9
    invoke-virtual {v0, p1, v3, v2}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->checkMediaSelect(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->g()Lcom/tencent/qqnt/qbasealbum/base/model/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/qqnt/qbasealbum/base/model/d;->a()Lcom/tencent/qqnt/qbasealbum/base/model/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getSelectStatus()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v3, v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getSelectStatus()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v3, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    move v3, v2

    .line 48
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getSelectStatus()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ne v4, v2, :cond_4

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_4
    if-eqz p2, :cond_5

    .line 56
    .line 57
    if-nez v3, :cond_6

    .line 58
    .line 59
    :cond_5
    if-nez p2, :cond_7

    .line 60
    .line 61
    if-eqz v1, :cond_7

    .line 62
    .line 63
    :cond_6
    iget-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->c:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->e:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 68
    .line 69
    invoke-interface {v0, p2, p1, v1, v2}, Lcom/tencent/qqnt/qbasealbum/base/model/a;->a(Landroid/view/View;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Lcom/tencent/qqnt/qbasealbum/model/PageType;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)I

    .line 70
    .line 71
    .line 72
    :cond_7
    return-void
.end method

.method private final b(II)V
    .locals 2

    .line 1
    if-ge p2, p1, :cond_1

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->g:I

    .line 4
    .line 5
    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->g:I

    .line 10
    .line 11
    if-ge p2, p1, :cond_3

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    if-gt p2, p1, :cond_3

    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->h:Z

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->a(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eq p1, p2, :cond_3

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->f:I

    .line 38
    .line 39
    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->f:I

    .line 44
    .line 45
    if-le p2, p1, :cond_3

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    if-gt p1, p2, :cond_3

    .line 50
    .line 51
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->h:Z

    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->a(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    if-eq p1, p2, :cond_3

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-void
.end method


# virtual methods
.method public onSelectBegin(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->a:Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v3

    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper$onSelectBegin$1;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper$onSelectBegin$1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "MediaDragSelectHelper"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->h:Z

    .line 52
    .line 53
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->g:I

    .line 54
    .line 55
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->f:I

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->d:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getSelectStatus()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eq v0, v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getSelectStatus()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v2, v3

    .line 81
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->h:Z

    .line 82
    .line 83
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->a(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public onSelectChanged(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->a:Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->l()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v2, :cond_1

    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_1
    if-eqz v1, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper$onSelectChanged$1;

    .line 56
    .line 57
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper$onSelectChanged$1;-><init>(II)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "MediaDragSelectHelper"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->b(II)V

    .line 75
    .line 76
    .line 77
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->g:I

    .line 78
    .line 79
    :goto_0
    if-ge v3, v0, :cond_4

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->d:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iget-boolean v5, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->h:Z

    .line 92
    .line 93
    xor-int/2addr v5, v2

    .line 94
    invoke-direct {p0, v4, v5}, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->a(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    add-int/2addr v1, v2

    .line 101
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->f:I

    .line 102
    .line 103
    if-gt v1, v0, :cond_6

    .line 104
    .line 105
    :goto_1
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->d:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    iget-boolean v4, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->h:Z

    .line 116
    .line 117
    xor-int/2addr v4, v2

    .line 118
    invoke-direct {p0, v3, v4}, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->a(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 119
    .line 120
    .line 121
    :cond_5
    if-eq v1, v0, :cond_6

    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    if-ge p2, p1, :cond_7

    .line 127
    .line 128
    iput p2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->g:I

    .line 129
    .line 130
    iget p2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->f:I

    .line 131
    .line 132
    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->f:I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    iput p2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->f:I

    .line 140
    .line 141
    iget p2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->g:I

    .line 142
    .line 143
    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->g:I

    .line 148
    .line 149
    :goto_2
    return-void
.end method

.method public onSelectEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "MediaDragSelectHelper"

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper$onSelectEnd$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper$onSelectEnd$1;

    .line 20
    .line 21
    invoke-static {v0, v1}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    const/high16 v0, -0x80000000

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->f:I

    .line 27
    .line 28
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;->g:I

    .line 32
    .line 33
    return-void
.end method
