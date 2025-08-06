.class Lcom/tencent/aelight/camera/ae/view/TabLayout$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/view/TabLayout;->setTabs(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/view/TabLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/view/TabLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;->this$0:Lcom/tencent/aelight/camera/ae/view/TabLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;->this$0:Lcom/tencent/aelight/camera/ae/view/TabLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/view/TabLayout;->a(Lcom/tencent/aelight/camera/ae/view/TabLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;->this$0:Lcom/tencent/aelight/camera/ae/view/TabLayout;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/view/TabLayout;->b(Lcom/tencent/aelight/camera/ae/view/TabLayout;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;->d:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-le v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;->this$0:Lcom/tencent/aelight/camera/ae/view/TabLayout;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/view/TabLayout;->b(Lcom/tencent/aelight/camera/ae/view/TabLayout;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;->d:I

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;->this$0:Lcom/tencent/aelight/camera/ae/view/TabLayout;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/view/TabLayout;->b(Lcom/tencent/aelight/camera/ae/view/TabLayout;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v4, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;->d:I

    .line 53
    .line 54
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    const/high16 v4, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v2, v4

    .line 68
    add-float/2addr v1, v2

    .line 69
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;->this$0:Lcom/tencent/aelight/camera/ae/view/TabLayout;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/view/TabLayout;->a(Lcom/tencent/aelight/camera/ae/view/TabLayout;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-float v2, v2

    .line 80
    div-float/2addr v2, v4

    .line 81
    sub-float/2addr v1, v2

    .line 82
    float-to-int v1, v1

    .line 83
    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;->this$0:Lcom/tencent/aelight/camera/ae/view/TabLayout;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/view/TabLayout;->b(Lcom/tencent/aelight/camera/ae/view/TabLayout;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/aelight/camera/ae/view/TabLayout$c;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    div-int/lit8 v1, v1, 0x2

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;->this$0:Lcom/tencent/aelight/camera/ae/view/TabLayout;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/view/TabLayout;->a(Lcom/tencent/aelight/camera/ae/view/TabLayout;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    div-int/lit8 v2, v2, 0x2

    .line 116
    .line 117
    sub-int/2addr v1, v2

    .line 118
    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/TabLayout$2;->this$0:Lcom/tencent/aelight/camera/ae/view/TabLayout;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/view/TabLayout;->a(Lcom/tencent/aelight/camera/ae/view/TabLayout;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
