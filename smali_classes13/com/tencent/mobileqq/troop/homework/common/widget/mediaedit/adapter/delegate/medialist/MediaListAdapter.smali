.class public final Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseMediaItem;",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$VH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001c\u0010\u0008\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001c\u0010\u000c\u001a\u00020\u000b2\n\u0010\t\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\n\u001a\u00020\u0006H\u0016R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseMediaItem;",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$VH;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "m0",
        "holder",
        "position",
        "",
        "l0",
        "Landroid/graphics/drawable/ColorDrawable;",
        "m",
        "Landroid/graphics/drawable/ColorDrawable;",
        "placeHolderDrawable",
        "<init>",
        "()V",
        "VH",
        "qqtroop-impl_release"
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
.field private final m:Landroid/graphics/drawable/ColorDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    const-string/jumbo v1, "#DEDEDE"

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;->m:Landroid/graphics/drawable/ColorDrawable;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic k0(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;)Landroid/graphics/drawable/ColorDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;->m:Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public l0(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$VH;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$VH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "holder"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-le v0, p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "currentList[position]"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseMediaItem;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$VH;->v(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseMediaItem;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$VH;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$VH;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo p2, "parent"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$VH;

    .line 26
    .line 27
    invoke-static {p1}, Lmx3/a;->a(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0d1019

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "parent.layoutInflater.in\u2026em_layout, parent, false)"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$VH;-><init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$VH;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;->l0(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$VH;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter;->m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/medialist/MediaListAdapter$VH;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
