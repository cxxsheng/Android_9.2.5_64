.class Lcom/qzone/business/surprise/SurpriseLayout$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/qzone/business/surprise/SurpriseLayout;


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout$6;->this$0:Lcom/qzone/business/surprise/SurpriseLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/business/surprise/SurpriseLayout;->b(Lcom/qzone/business/surprise/SurpriseLayout;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout$6;->this$0:Lcom/qzone/business/surprise/SurpriseLayout;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/business/surprise/SurpriseLayout;->b(Lcom/qzone/business/surprise/SurpriseLayout;)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/qzone/business/surprise/SurpriseLayout$6;->this$0:Lcom/qzone/business/surprise/SurpriseLayout;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/qzone/business/surprise/SurpriseLayout;->b(Lcom/qzone/business/surprise/SurpriseLayout;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    div-int/lit8 v2, v0, 0x2

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    div-int/lit8 v3, v1, 0x2

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, p0, Lcom/qzone/business/surprise/SurpriseLayout$6;->this$0:Lcom/qzone/business/surprise/SurpriseLayout;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/qzone/business/surprise/SurpriseLayout;->c(Lcom/qzone/business/surprise/SurpriseLayout;)Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    .line 56
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    .line 58
    iget-object v4, p0, Lcom/qzone/business/surprise/SurpriseLayout$6;->this$0:Lcom/qzone/business/surprise/SurpriseLayout;

    .line 59
    .line 60
    invoke-static {v4}, Lcom/qzone/business/surprise/SurpriseLayout;->c(Lcom/qzone/business/surprise/SurpriseLayout;)Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "update splash view params: width:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ",height:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, ",rawWidth:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ",rawHeigth:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "SurpriseLayout"

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
