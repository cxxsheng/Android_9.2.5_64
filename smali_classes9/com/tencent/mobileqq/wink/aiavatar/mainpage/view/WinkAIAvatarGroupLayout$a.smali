.class public final Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\t\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u001c\u0010\u000e\u001a\u00020\r2\n\u0010\u000b\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0004H\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016J\u0014\u0010\u0010\u001a\u00020\r2\n\u0010\u000b\u001a\u00060\u0002R\u00020\u0003H\u0016R\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;",
        "Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;",
        "",
        "viewType",
        "k0",
        "Landroid/view/ViewGroup;",
        "parent",
        "m0",
        "getItemCount",
        "holder",
        "position",
        "",
        "l0",
        "getItemViewType",
        "n0",
        "",
        "m",
        "Ljava/lang/String;",
        "parentCategoryId",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;Ljava/lang/String;)V",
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
.field final synthetic C:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "parentCategoryId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;->C:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;->m:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method private final k0(I)I
    .locals 2

    .line 1
    const v0, 0x7f0d206b

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v0, 0x7f0d2065

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;->C:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;->d(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;->C:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;->d(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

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
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/c;->Z0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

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
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;->C:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;->g(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-eq v2, v0, :cond_2

    .line 39
    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-nez p1, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v1, 0x5

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    if-eqz v0, :cond_5

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    goto :goto_1

    .line 55
    :cond_5
    move v1, v3

    .line 56
    :goto_1
    return v1
.end method

.method public l0(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;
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
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;->u(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;->C:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;->d(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v1

    .line 35
    :goto_0
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move-object v0, v2

    .line 41
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;->C:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;->d(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v1, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->name:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v2, v1

    .line 55
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;->m:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "_"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object v1, Lcom/tencent/mobileqq/wink/aiavatar/base/a;->a:Lcom/tencent/mobileqq/wink/aiavatar/base/a;

    .line 85
    .line 86
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 87
    .line 88
    const-string/jumbo v3, "holder.itemView"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1, v0, v2, p2}, Lcom/tencent/mobileqq/wink/aiavatar/base/a;->o(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;->k0(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;->C:Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;

    .line 27
    .line 28
    const-string/jumbo v2, "itemView"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout;Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public n0(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;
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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;->E(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;->l0(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;->m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$a;->n0(Lcom/tencent/mobileqq/wink/aiavatar/mainpage/view/WinkAIAvatarGroupLayout$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
