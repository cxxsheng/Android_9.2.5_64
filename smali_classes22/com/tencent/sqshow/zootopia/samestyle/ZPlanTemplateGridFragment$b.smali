.class public final Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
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
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0003H\u0016J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$b;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "position",
        "getItemViewType",
        "getItemCount",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "holder",
        "",
        "onBindViewHolder",
        "Lcom/tencent/sqshow/zootopia/samestyle/q;",
        "m",
        "Lcom/tencent/sqshow/zootopia/samestyle/q;",
        "getSizeHelper",
        "()Lcom/tencent/sqshow/zootopia/samestyle/q;",
        "sizeHelper",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;Lcom/tencent/sqshow/zootopia/samestyle/q;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

.field private final m:Lcom/tencent/sqshow/zootopia/samestyle/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;Lcom/tencent/sqshow/zootopia/samestyle/q;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/samestyle/q;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sizeHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$b;->C:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$b;->m:Lcom/tencent/sqshow/zootopia/samestyle/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$b;->C:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Jg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)Ljava/util/List;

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

.method public getItemViewType(I)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;->s()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$b;->C:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Jg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$b;->C:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$b;->m:Lcom/tencent/sqshow/zootopia/samestyle/q;

    .line 32
    .line 33
    invoke-static {v2, p2, v1, v0, v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Dg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;ILcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;Lcom/tencent/sqshow/zootopia/samestyle/q;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Ig()Lmh3/d;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41
    .line 42
    const-string/jumbo p1, "holder.itemView"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "em_zplan_samestyle_template"

    .line 49
    .line 50
    .line 51
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$b;->C:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Fg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getId()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v0, "zplan_tab_id"

    .line 67
    .line 68
    .line 69
    invoke-interface {v7, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Fg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "zplan_tab_name"

    .line 81
    .line 82
    .line 83
    invoke-interface {v7, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "zplan_samestyle_id"

    .line 95
    .line 96
    .line 97
    invoke-interface {v7, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getContentType()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p2, "zplan_samestyle_type"

    .line 109
    .line 110
    .line 111
    invoke-interface {v7, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x1

    .line 118
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const/16 v11, 0x8

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-static/range {v4 .. v12}, Lmh3/d;->h(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    new-instance p2, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$b;->C:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x77090019

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "from(context).inflate(\n \u2026                        )"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$b;->C:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Gg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)Lcom/tencent/sqshow/zootopia/samestyle/q;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p2, p1, v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;-><init>(Landroid/view/View;Lcom/tencent/sqshow/zootopia/samestyle/q;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "unsupported view type = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
