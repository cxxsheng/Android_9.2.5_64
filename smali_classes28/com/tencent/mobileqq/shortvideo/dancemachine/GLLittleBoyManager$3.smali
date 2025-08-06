.class Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->getMatchedAnimation()Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->access$200(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->access$200(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getAnimation()Landroid/view/animation/Animation;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-ne v2, p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getInstance()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->getDanceData()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getPostureById(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->blastPicture:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {v1, p1, v0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->setFilterPrivateImage(Ljava/lang/String;ZZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->getSaveMatchedPointRegion()Landroid/graphics/RectF;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->access$300(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x0

    .line 63
    cmpl-float v0, v0, v2

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const v3, 0x400ccccd    # 2.2f

    .line 74
    .line 75
    .line 76
    div-float/2addr v2, v3

    .line 77
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->access$302(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;F)F

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->access$400(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)Landroid/graphics/RectF;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->access$300(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sub-float v3, v0, v3

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->access$300(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    sub-float v4, p1, v4

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 111
    .line 112
    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->access$300(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    add-float/2addr v0, v5

    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 118
    .line 119
    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->access$300(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    add-float/2addr p1, v5

    .line 124
    invoke-virtual {v2, v3, v4, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->access$400(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)Landroid/graphics/RectF;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setConvertedImageAndClipRegion(Landroid/graphics/RectF;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->clearAnimation()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->getBlastAnimation()Landroid/view/animation/Animation;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_2
    :goto_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
