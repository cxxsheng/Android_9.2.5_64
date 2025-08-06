.class public final Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StyleListAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter$StyleViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter$StyleViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u0010\u0012\u000c\u0012\n0\u0002R\u00060\u0000R\u00020\u00030\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ \u0010\u0008\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0006H\u0016J \u0010\r\u001a\u00020\u000c2\u000e\u0010\n\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter$StyleViewHolder;",
        "Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "l0",
        "getItemCount",
        "holder",
        "position",
        "",
        "k0",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;)V",
        "StyleViewHolder",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter;->m:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter;->m:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;->O9(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart;)Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;->getStyleMaterials()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public k0(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter$StyleViewHolder;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter$StyleViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter$StyleViewHolder;->u(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter$StyleViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7f0d1993

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter$StyleViewHolder;

    .line 24
    .line 25
    const-string/jumbo v0, "itemView"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter$StyleViewHolder;-><init>(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter$StyleViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter;->k0(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter$StyleViewHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcMenuPart$StyleListAdapter$StyleViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
