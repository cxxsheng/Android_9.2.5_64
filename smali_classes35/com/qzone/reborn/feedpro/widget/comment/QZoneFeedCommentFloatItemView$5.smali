.class Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$5;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$5;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->f(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$5;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->m(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$5;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->d(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$5;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->m(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Landroid/view/SurfaceHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 53
    .line 54
    .line 55
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$5;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->m(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Landroid/view/SurfaceHolder;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    :try_start_2
    const-string/jumbo v2, "QZoneFeedCommentFloatItemView"

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "SurfaceView has a exception e: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_0
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception v1

    .line 92
    goto :goto_3

    .line 93
    :catchall_2
    move-exception v2

    .line 94
    :try_start_3
    const-string/jumbo v3, "QZoneFeedCommentFloatItemView"

    .line 95
    .line 96
    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "SurfaceView has a exception e: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 116
    .line 117
    .line 118
    :try_start_4
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$5;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->m(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Landroid/view/SurfaceHolder;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_3
    move-exception v1

    .line 129
    :try_start_5
    const-string/jumbo v2, "QZoneFeedCommentFloatItemView"

    .line 130
    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "SurfaceView has a exception e: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_0

    .line 151
    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    return-void

    .line 153
    :catchall_4
    move-exception v2

    .line 154
    :try_start_6
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$5;->this$0:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 155
    .line 156
    invoke-static {v3}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->m(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Landroid/view/SurfaceHolder;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v3, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catchall_5
    move-exception v1

    .line 165
    :try_start_7
    const-string/jumbo v3, "QZoneFeedCommentFloatItemView"

    .line 166
    .line 167
    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "SurfaceView has a exception e: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    throw v2

    .line 190
    :goto_3
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 191
    throw v1
.end method
