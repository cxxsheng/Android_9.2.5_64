.class Lcom/qzone/feed/panorama/PanoramaLayout$7;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/panorama/PanoramaLayout;->M(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:F

.field private e:F

.field private f:F

.field private h:F

.field final synthetic i:I

.field final synthetic m:I

.field final synthetic this$0:Lcom/qzone/feed/panorama/PanoramaLayout;


# direct methods
.method constructor <init>(Lcom/qzone/feed/panorama/PanoramaLayout;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->i:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->m:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->d:F

    .line 12
    .line 13
    iput p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->e:F

    .line 14
    .line 15
    iput p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->f:F

    .line 16
    .line 17
    iput p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->h:F

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->i:I

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    cmpl-float v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    int-to-float v3, v1

    .line 15
    cmpl-float v3, v0, v3

    .line 16
    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    int-to-float v0, v1

    .line 20
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->d:F

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    sub-float/2addr v0, v1

    .line 24
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->f:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-float/2addr v0, v2

    .line 28
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->d:F

    .line 29
    .line 30
    iput v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->f:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    int-to-float v3, v1

    .line 34
    cmpg-float v3, v0, v3

    .line 35
    .line 36
    if-gez v3, :cond_2

    .line 37
    .line 38
    int-to-float v0, v1

    .line 39
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->d:F

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    sub-float/2addr v0, v1

    .line 43
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->f:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sub-float/2addr v0, v2

    .line 47
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->d:F

    .line 48
    .line 49
    const/high16 v0, -0x41000000    # -0.5f

    .line 50
    .line 51
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->f:F

    .line 52
    .line 53
    :cond_3
    :goto_0
    iget v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->e:F

    .line 54
    .line 55
    iget v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->m:I

    .line 56
    .line 57
    int-to-float v2, v1

    .line 58
    cmpl-float v2, v0, v2

    .line 59
    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    if-lez v1, :cond_5

    .line 63
    .line 64
    int-to-float v2, v1

    .line 65
    cmpl-float v2, v0, v2

    .line 66
    .line 67
    if-lez v2, :cond_4

    .line 68
    .line 69
    int-to-float v0, v1

    .line 70
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->e:F

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    sub-float/2addr v0, v1

    .line 74
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->h:F

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->c(Lcom/qzone/feed/panorama/PanoramaLayout;)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-float/2addr v0, v1

    .line 84
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->e:F

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->c(Lcom/qzone/feed/panorama/PanoramaLayout;)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->h:F

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    int-to-float v2, v1

    .line 96
    cmpg-float v2, v0, v2

    .line 97
    .line 98
    if-gez v2, :cond_6

    .line 99
    .line 100
    int-to-float v0, v1

    .line 101
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->e:F

    .line 102
    .line 103
    int-to-float v1, v1

    .line 104
    sub-float/2addr v0, v1

    .line 105
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->h:F

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->c(Lcom/qzone/feed/panorama/PanoramaLayout;)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-float/2addr v0, v1

    .line 115
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->e:F

    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->c(Lcom/qzone/feed/panorama/PanoramaLayout;)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    neg-float v0, v0

    .line 124
    iput v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->h:F

    .line 125
    .line 126
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->k(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    iget v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->d:F

    .line 135
    .line 136
    iget v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->i:I

    .line 137
    .line 138
    int-to-float v1, v1

    .line 139
    cmpl-float v0, v0, v1

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    const-class v2, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;

    .line 143
    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/qzone/feed/panorama/PanoramaLayout;->k(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget v3, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->h:F

    .line 159
    .line 160
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;->changeRotate(Landroid/view/TextureView;FF)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    iget v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->e:F

    .line 165
    .line 166
    iget v3, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->m:I

    .line 167
    .line 168
    int-to-float v3, v3

    .line 169
    cmpl-float v0, v0, v3

    .line 170
    .line 171
    if-nez v0, :cond_9

    .line 172
    .line 173
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 180
    .line 181
    invoke-static {v2}, Lcom/qzone/feed/panorama/PanoramaLayout;->k(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget v3, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->f:F

    .line 186
    .line 187
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;->changeRotate(Landroid/view/TextureView;FF)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_9
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->k(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->h:F

    .line 204
    .line 205
    iget v3, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->f:F

    .line 206
    .line 207
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qzonehub/api/panorama/IPanoramaView;->changeRotate(Landroid/view/TextureView;FF)V

    .line 208
    .line 209
    .line 210
    :cond_a
    :goto_2
    iget v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->d:F

    .line 211
    .line 212
    iget v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->i:I

    .line 213
    .line 214
    int-to-float v1, v1

    .line 215
    cmpl-float v0, v0, v1

    .line 216
    .line 217
    if-nez v0, :cond_b

    .line 218
    .line 219
    iget v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->e:F

    .line 220
    .line 221
    iget v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->m:I

    .line 222
    .line 223
    int-to-float v1, v1

    .line 224
    cmpl-float v0, v0, v1

    .line 225
    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$7;->this$0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->l(Lcom/qzone/feed/panorama/PanoramaLayout;)Ljava/util/Timer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 238
    .line 239
    .line 240
    :cond_b
    return-void
.end method
