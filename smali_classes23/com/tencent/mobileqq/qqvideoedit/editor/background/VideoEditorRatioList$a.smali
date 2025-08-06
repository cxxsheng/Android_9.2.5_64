.class final Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u0010\u0012\u000c\u0012\n0\u0002R\u00060\u0000R\u00020\u00030\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ \u0010\u0008\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\u000c\u001a\u00020\u000b2\u000e\u0010\t\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a$a;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "n0",
        "holder",
        "position",
        "",
        "l0",
        "getItemCount",
        "<init>",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;)V",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a;->m:Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a;->m0(Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m0(Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$ratioType"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;->setSelect(Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;->C(Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;)Lcom/tencent/mobileqq/qqvideoedit/editor/background/a;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a;->m:Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;->D(Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public l0(Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a$a;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a$a;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a;->m:Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;->D(Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a;->m:Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;->F(Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;)Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a$a;->l()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->label()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a$a;->l()Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "#2EAAFF"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string/jumbo v0, "#FFFFFF"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a;->m:Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/background/b;

    .line 70
    .line 71
    invoke-direct {v2, v1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/b;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a;->m:Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;

    .line 78
    .line 79
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 80
    .line 81
    const-string/jumbo v1, "holder.itemView"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;->B(Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;Landroid/view/View;Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a$a;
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
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a;->m:Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v0, 0x7f0d1728

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a$a;

    .line 26
    .line 27
    const-string/jumbo v0, "view"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a$a;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a;->l0(Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqvideoedit/editor/background/VideoEditorRatioList$a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
