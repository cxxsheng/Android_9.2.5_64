.class public final Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/aisearch/input/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;->Vg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$g",
        "Lcom/tencent/mobileqq/guild/aisearch/input/i$a;",
        "",
        "keyboardHeight",
        "openState",
        "",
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$g;->a:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 1
    const-string/jumbo p2, "binding"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-lez p1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$g;->a:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;->Dg(Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;)Ld02/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v0

    .line 19
    :cond_0
    iget-object v1, v1, Ld02/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$g;->a:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;->Fg(Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;)Lcom/tencent/mobileqq/guild/aisearch/feedback/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v2, "feedbackAdapter"

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v0

    .line 36
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->getItemCount()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$g;->a:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;->Dg(Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;)Ld02/c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v0

    .line 57
    :cond_3
    iget-object p2, v1, Ld02/c;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 58
    .line 59
    const-string/jumbo v1, "binding.submitBtn"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;->Hg()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr p1, v1

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;->Eg()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    move-object v0, v1

    .line 87
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 88
    .line 89
    :cond_4
    if-nez v0, :cond_7

    .line 90
    .line 91
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, -0x2

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move v1, v2

    .line 104
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 111
    .line 112
    :cond_6
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    :cond_7
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
