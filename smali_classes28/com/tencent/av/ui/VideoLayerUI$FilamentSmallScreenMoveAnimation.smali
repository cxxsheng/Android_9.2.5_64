.class Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/VideoLayerUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FilamentSmallScreenMoveAnimation"
.end annotation


# instance fields
.field private d:Landroid/graphics/Rect;

.field private e:Landroid/graphics/Rect;

.field private f:I

.field final synthetic this$0:Lcom/tencent/av/ui/VideoLayerUI;


# direct methods
.method protected constructor <init>(Lcom/tencent/av/ui/VideoLayerUI;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->d:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->e:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->f:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->d:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->e:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUI;->p1(Lcom/tencent/av/ui/VideoLayerUI;)Lcom/tencent/av/ui/VideoLayerUI$f;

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
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->f:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    if-lt v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUI;->p1(Lcom/tencent/av/ui/VideoLayerUI;)Lcom/tencent/av/ui/VideoLayerUI$f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/av/ui/VideoLayerUI$f;->a(Lcom/tencent/av/ui/VideoLayerUI$f;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->M0()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUI;->p1(Lcom/tencent/av/ui/VideoLayerUI;)Lcom/tencent/av/ui/VideoLayerUI$f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/av/ui/VideoLayerUI$f;->a(Lcom/tencent/av/ui/VideoLayerUI$f;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/av/r;->J0()Lzw/j;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/av/r;->J0()Lzw/j;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->f:I

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    iput v1, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->f:I

    .line 87
    .line 88
    rsub-int/lit8 v3, v1, 0xa

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->d:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 93
    .line 94
    mul-int/2addr v5, v3

    .line 95
    iget-object v6, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->e:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    mul-int/2addr v7, v1

    .line 100
    add-int/2addr v5, v7

    .line 101
    div-int/2addr v5, v2

    .line 102
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    mul-int/2addr v7, v3

    .line 105
    iget v8, v6, Landroid/graphics/Rect;->right:I

    .line 106
    .line 107
    mul-int/2addr v8, v1

    .line 108
    add-int/2addr v7, v8

    .line 109
    div-int/2addr v7, v2

    .line 110
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    mul-int/2addr v8, v3

    .line 113
    iget v9, v6, Landroid/graphics/Rect;->top:I

    .line 114
    .line 115
    mul-int/2addr v9, v1

    .line 116
    add-int/2addr v8, v9

    .line 117
    div-int/2addr v8, v2

    .line 118
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 119
    .line 120
    mul-int/2addr v4, v3

    .line 121
    iget v3, v6, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    mul-int/2addr v3, v1

    .line 124
    add-int/2addr v4, v3

    .line 125
    div-int/2addr v4, v2

    .line 126
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 137
    .line 138
    invoke-virtual {v2, v5, v8, v7, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 150
    .line 151
    iget-object v3, v3, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    sub-int/2addr v1, v4

    .line 158
    invoke-virtual {v0, v2, v3, v5, v1}, Lzw/j;->p0(IIII)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-wide/16 v1, 0x14

    .line 172
    .line 173
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 174
    .line 175
    .line 176
    :cond_4
    return-void

    .line 177
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUI;->p1(Lcom/tencent/av/ui/VideoLayerUI;)Lcom/tencent/av/ui/VideoLayerUI$f;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v1}, Lcom/tencent/av/ui/VideoLayerUI$f;->a(Lcom/tencent/av/ui/VideoLayerUI$f;Z)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
