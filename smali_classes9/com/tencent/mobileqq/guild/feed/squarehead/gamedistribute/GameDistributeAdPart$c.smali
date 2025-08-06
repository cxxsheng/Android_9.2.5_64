.class public final Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart$c",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart$c;->d:Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart$c;->d:Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;->W8(Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;)Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/high16 v3, 0x42640000    # 57.0f

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart$c;->d:Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;->V8(Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;)Landroid/widget/FrameLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v5, "container"

    .line 36
    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v4, v2

    .line 44
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart$c;->d:Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;

    .line 49
    .line 50
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;->V8(Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;)Landroid/widget/FrameLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v6, v2

    .line 60
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sub-int/2addr v4, v6

    .line 65
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart$c;->d:Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;

    .line 66
    .line 67
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;->V8(Lcom/tencent/mobileqq/guild/feed/squarehead/gamedistribute/GameDistributeAdPart;)Landroid/widget/FrameLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v2, v6

    .line 78
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sub-int/2addr v4, v2

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const-string/jumbo v4, "[onGlobalLayout] new width = "

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    const-string/jumbo v6, "GameDistributeAdPart"

    .line 93
    .line 94
    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, ", old width = null"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iget v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 131
    .line 132
    if-eq v7, v2, :cond_6

    .line 133
    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, ", old width = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 162
    .line 163
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_2
    return-void
.end method
