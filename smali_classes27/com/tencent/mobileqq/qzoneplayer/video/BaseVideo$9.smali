.class Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->updateHudText(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;->d:Ljava/lang/String;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "[updateHudText] mHudView is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 26
    .line 27
    neg-int v0, v0

    .line 28
    int-to-float v0, v0

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-le v1, v0, :cond_2

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "[updateHudText] height="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ", parentHeight="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v3, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHeight(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setViewVisibility(Landroid/view/View;I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHudView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$9;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
