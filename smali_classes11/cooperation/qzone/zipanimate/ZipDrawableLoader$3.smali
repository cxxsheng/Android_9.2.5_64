.class Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/zipanimate/ZipDrawableLoader;->decodeFrameAsyn(ILcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

.field final synthetic val$frameIndex:I

.field final synthetic val$ls:Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;


# direct methods
.method constructor <init>(Lcooperation/qzone/zipanimate/ZipDrawableLoader;ILcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->val$frameIndex:I

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->val$ls:Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;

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
    .locals 5

    .line 1
    iget v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->val$frameIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 4
    .line 5
    invoke-static {v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->e(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 12
    .line 13
    invoke-static {v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->a(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    :cond_0
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 23
    .line 24
    invoke-static {v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->e(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 30
    .line 31
    invoke-static {v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->g(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-le v0, v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->val$frameIndex:I

    .line 39
    .line 40
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 41
    .line 42
    invoke-static {v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->a(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    iget v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->val$frameIndex:I

    .line 57
    .line 58
    iget-object v2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 59
    .line 60
    invoke-static {v2}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->a(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v1, v2, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 71
    .line 72
    invoke-static {v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->a(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->val$frameIndex:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcooperation/qzone/zipanimate/AnimationFrame;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v1, 0x0

    .line 86
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    iget-object v0, v1, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 94
    .line 95
    iget-object v2, v1, Lcooperation/qzone/zipanimate/AnimationFrame;->path:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v2}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->k(Lcooperation/qzone/zipanimate/ZipDrawableLoader;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-float v2, v2

    .line 112
    iget-object v4, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 113
    .line 114
    invoke-static {v4}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->h(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    mul-float/2addr v2, v4

    .line 119
    float-to-int v2, v2

    .line 120
    int-to-float v3, v3

    .line 121
    iget-object v4, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 122
    .line 123
    invoke-static {v4}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->h(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    mul-float/2addr v3, v4

    .line 128
    float-to-int v3, v3

    .line 129
    iget-object v4, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 130
    .line 131
    invoke-static {v4}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->b(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Landroid/graphics/Rect;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    iget-object v2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 138
    .line 139
    invoke-static {v2}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->b(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Landroid/graphics/Rect;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const/4 v4, 0x0

    .line 148
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 149
    .line 150
    .line 151
    :goto_1
    iput-object v0, v1, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 152
    .line 153
    :cond_5
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->val$ls:Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    iget v2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->val$frameIndex:I

    .line 158
    .line 159
    iget-object v3, v1, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 160
    .line 161
    invoke-interface {v0, v2, v3}, Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;->onLoaded(ILandroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 165
    .line 166
    iget-boolean v2, v0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mFirstFrameLoaded:Z

    .line 167
    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    iput-boolean v2, v0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->mFirstFrameLoaded:Z

    .line 172
    .line 173
    invoke-static {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->i(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$3;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 180
    .line 181
    invoke-static {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->i(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, v1, Lcooperation/qzone/zipanimate/AnimationFrame;->mBitmapDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 186
    .line 187
    invoke-interface {v0, v1}, Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;->onZipFirstFrameLoaded(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    return-void

    .line 191
    :catchall_0
    move-exception v1

    .line 192
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    throw v1
.end method
