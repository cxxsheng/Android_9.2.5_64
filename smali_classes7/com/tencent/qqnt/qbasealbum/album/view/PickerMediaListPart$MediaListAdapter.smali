.class public final Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MediaListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0016J&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0016J\u0008\u0010\u0011\u001a\u00020\u0005H\u0016J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u0005H\u0016R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "holder",
        "pos",
        "",
        "onBindViewHolder",
        "position",
        "",
        "",
        "payloads",
        "getItemViewType",
        "getItemCount",
        "",
        "getItemId",
        "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
        "m",
        "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
        "selectedMediaViewModel",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "C",
        "Ljava/util/List;",
        "l0",
        "()Ljava/util/List;",
        "media",
        "<init>",
        "(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V",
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


# instance fields
.field private final C:Ljava/util/List;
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

.field final synthetic D:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

.field private final m:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "selectedMediaViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->D:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->m:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->C:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic k0(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;)Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->m:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->C:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->D:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->i9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->C:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->C:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_0
    return v1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    int-to-long v0, p1

    .line 25
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->C:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->D:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->i9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->getItemCount()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr v0, v1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->D:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->c9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge p1, v0, :cond_3

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move p1, v1

    .line 62
    :goto_0
    return p1
.end method

.method public final l0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->C:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/base/model/b;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->C:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 3
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->g()Lcom/tencent/qqnt/qbasealbum/base/model/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/qqnt/qbasealbum/base/model/d;->a()Lcom/tencent/qqnt/qbasealbum/base/model/a;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter$onBindViewHolder$onItemClick$1;

    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->D:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    invoke-direct {v1, v0, p0, p1, v2}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter$onBindViewHolder$onItemClick$1;-><init>(Lcom/tencent/qqnt/qbasealbum/base/model/a;Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    .line 5
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter$onBindViewHolder$onItemSelect$1;

    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->D:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    invoke-direct {v2, v0, p0, p1, v3}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter$onBindViewHolder$onItemSelect$1;-><init>(Lcom/tencent/qqnt/qbasealbum/base/model/a;Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    .line 6
    move-object v0, p1

    check-cast v0, Lcom/tencent/qqnt/qbasealbum/base/model/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    invoke-virtual {v0, p2, v3, v1, v2}, Lcom/tencent/qqnt/qbasealbum/base/model/b;->l(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 7
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->D:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/base/view/e;

    .line 10
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->bindPickerHolder(Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/base/view/e;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->D:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->h9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Lcom/tencent/qqnt/qbasealbum/base/model/c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->D:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    invoke-static {p2}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->g9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Lcom/tencent/qqnt/qbasealbum/model/PageType;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/qqnt/qbasealbum/base/model/c;->b(Lcom/tencent/qqnt/qbasealbum/model/PageType;)V

    :cond_2
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    .line 14
    :cond_1
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/qqnt/qbasealbum/select/model/e;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/base/model/b;

    if-eqz v0, :cond_2

    .line 15
    move-object v0, p1

    check-cast v0, Lcom/tencent/qqnt/qbasealbum/base/model/b;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.qqnt.qbasealbum.select.model.DataDownloadAction"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/qqnt/qbasealbum/select/model/e;

    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/select/model/e;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/base/model/b;->F(I)V

    :cond_2
    const-string/jumbo v0, "refreshSeq"

    .line 16
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/base/model/b;

    if-eqz v0, :cond_3

    .line 17
    move-object v0, p1

    check-cast v0, Lcom/tencent/qqnt/qbasealbum/base/model/b;

    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->C:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/base/model/b;->G(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    :cond_3
    const-string/jumbo v0, "refreshThumbAlpha"

    .line 18
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    instance-of p3, p1, Lcom/tencent/qqnt/qbasealbum/base/model/b;

    if-eqz p3, :cond_4

    .line 19
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/base/model/b;

    iget-object p3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->C:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/qbasealbum/base/model/b;->H(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    :cond_4
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "parent"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p2, v2, :cond_2

    .line 30
    .line 31
    if-eq p2, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const v1, 0x7f0d0d7f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter$b;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter$b;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const v1, 0x7f0d0d8f

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 71
    .line 72
    const/4 v1, -0x2

    .line 73
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0xd

    .line 77
    .line 78
    const/4 v3, -0x1

    .line 79
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 80
    .line 81
    .line 82
    const v1, 0x7f0a4222

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-direct {v3, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x6

    .line 101
    invoke-virtual {v3, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const v4, 0x7f1227de

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v4, "parent.context.getString\u2026ring.qalbum_picker_empty)"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter$a;

    .line 138
    .line 139
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter$a;-><init>(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    move-object p2, p1

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    sget-object p2, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_3

    .line 151
    .line 152
    const-string/jumbo p2, "QBaseAlbum.Customization"

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter$onCreateViewHolder$holder$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter$onCreateViewHolder$holder$1;

    .line 156
    .line 157
    invoke-static {p2, v1}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    new-instance p2, Lcom/tencent/qqnt/qbasealbum/base/view/e;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const v2, 0x7f0d0d7e

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string/jumbo v0, "from(parent.context).inf\u2026item_view, parent, false)"

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p2, p1}, Lcom/tencent/qqnt/qbasealbum/base/view/e;-><init>(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->D:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v1, "context"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->D:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->c9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->D:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    .line 213
    .line 214
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->l9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->createPickerHolder(Landroid/content/Context;IILandroid/view/ViewGroup;)Lcom/tencent/qqnt/qbasealbum/base/view/e;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    move-object p2, p1

    .line 223
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->m:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 224
    .line 225
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/qbasealbum/base/view/e;->M(Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V

    .line 226
    .line 227
    .line 228
    :goto_1
    return-object p2
.end method
