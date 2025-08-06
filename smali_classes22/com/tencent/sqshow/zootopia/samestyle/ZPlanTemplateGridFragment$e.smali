.class public final Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$e;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$e",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$e;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$e;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 30
    .line 31
    invoke-static {p3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Gg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)Lcom/tencent/sqshow/zootopia/samestyle/q;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/samestyle/q;->g()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    rem-int/2addr p2, p3

    .line 40
    rem-int/lit8 p2, p2, 0x2

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$e;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 45
    .line 46
    invoke-static {p3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Gg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)Lcom/tencent/sqshow/zootopia/samestyle/q;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/samestyle/q;->c()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$e;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 56
    .line 57
    invoke-static {p3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Gg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)Lcom/tencent/sqshow/zootopia/samestyle/q;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/samestyle/q;->d()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    :goto_0
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$e;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 68
    .line 69
    invoke-static {p3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Gg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)Lcom/tencent/sqshow/zootopia/samestyle/q;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/samestyle/q;->b()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    if-nez p2, :cond_1

    .line 81
    .line 82
    move p2, p3

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$e;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Gg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)Lcom/tencent/sqshow/zootopia/samestyle/q;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/samestyle/q;->c()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    :goto_1
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 97
    .line 98
    return-void
.end method
