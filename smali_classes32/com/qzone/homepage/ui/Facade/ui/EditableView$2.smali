.class Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/Facade/ui/EditableView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;->this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;->this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->g(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;->this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->c(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;->this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;->this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->a(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;->this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->d(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 43
    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;->this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->e(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/high16 v4, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    const/high16 v5, 0x40000000    # 2.0f

    .line 65
    .line 66
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-float v5, v5

    .line 71
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;->this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->b(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;->this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->h(Lcom/qzone/homepage/ui/Facade/ui/EditableView;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;->this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->b(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;->this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const v3, 0x7f061733

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;->this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static {v0, v2}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->h(Lcom/qzone/homepage/ui/Facade/ui/EditableView;I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;->this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->f(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    add-int/2addr v2, v1

    .line 124
    invoke-static {v0, v2}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->i(Lcom/qzone/homepage/ui/Facade/ui/EditableView;I)V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$2;->this$0:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->N:Landroid/os/Handler;

    .line 130
    .line 131
    const-wide/16 v1, 0x5dc

    .line 132
    .line 133
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void
.end method
