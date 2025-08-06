.class Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl;->switchFilamentViewMode(Lcom/tencent/av/app/SessionInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

.field final synthetic e:Lcom/tencent/av/app/SessionInfo;

.field final synthetic this$0:Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl;Lcom/tencent/filament/zplan/view/AVFilamentTextureView;Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl$2;->this$0:Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl$2;->d:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl$2;->e:Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl$2;->this$0:Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl;->b(Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl;)Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl$2;->d:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/av/r;->S0(Lcom/tencent/filament/zplan/view/AVFilamentTextureView;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/av/r;->J0()Lzw/j;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v1}, Lzw/j;->F()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1}, Lzw/j;->D()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl$2;->d:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v5, p0, Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl$2;->d:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v1}, Lzw/j;->E()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v1}, Lzw/j;->F()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    add-int/2addr v7, v6

    .line 70
    invoke-virtual {v1}, Lzw/j;->C()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    sub-int v8, v4, v8

    .line 75
    .line 76
    invoke-virtual {v1}, Lzw/j;->D()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    sub-int v9, v8, v9

    .line 81
    .line 82
    if-lez v3, :cond_3

    .line 83
    .line 84
    if-lez v2, :cond_3

    .line 85
    .line 86
    if-ltz v6, :cond_3

    .line 87
    .line 88
    if-gt v7, v5, :cond_3

    .line 89
    .line 90
    if-gt v8, v4, :cond_3

    .line 91
    .line 92
    if-gez v9, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 96
    .line 97
    invoke-virtual {v2, v6, v7, v9, v8}, Lcom/tencent/av/ui/VideoLayerUIBase;->n1(IIII)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v6, 0x3

    .line 111
    invoke-static {v3, v6, v5, v4, v2}, Lcom/tencent/av/zplan/avatar/utils/b;->c(Landroid/content/res/Resources;IIILandroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 115
    .line 116
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 119
    .line 120
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 121
    .line 122
    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    invoke-virtual {v3, v5, v6, v7, v8}, Lcom/tencent/av/ui/VideoLayerUIBase;->n1(IIII)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 136
    .line 137
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 138
    .line 139
    sub-int/2addr v4, v2

    .line 140
    invoke-virtual {v1, v3, v5, v6, v4}, Lzw/j;->p0(IIII)V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lcom/tencent/av/r;->U0()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v3, 0x1

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    invoke-virtual {v1}, Lzw/j;->L()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl$2;->e:Lcom/tencent/av/app/SessionInfo;

    .line 161
    .line 162
    iget-boolean v4, v2, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 163
    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 167
    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lzw/j;->r(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->s4()V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVZplanAvatarBizApiImpl$2;->e:Lcom/tencent/av/app/SessionInfo;

    .line 178
    .line 179
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 180
    .line 181
    xor-int/2addr v0, v3

    .line 182
    invoke-virtual {v1, v0}, Lzw/j;->m0(Z)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_2
    return-void
.end method
