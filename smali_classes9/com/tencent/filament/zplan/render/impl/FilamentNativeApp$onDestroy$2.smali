.class final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->G(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->O(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->destory()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->k0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "before doTask: destroy, "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "FilamentNativeApp"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->b0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->destroy()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 74
    .line 75
    invoke-static {v2, v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->o0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "after doTask: destroy, "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "viewerHandlerThread quitSafely, "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, ", "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string/jumbo v6, "Thread.currentThread()"

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Landroid/os/HandlerThread;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->Z(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Landroid/graphics/SurfaceTexture;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 182
    .line 183
    .line 184
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->n0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Landroid/graphics/SurfaceTexture;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->N(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/view/FilamentTextureView;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/FilamentTextureView;->a()V

    .line 198
    .line 199
    .line 200
    :cond_4
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 201
    .line 202
    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->i0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lcom/tencent/filament/zplan/view/FilamentTextureView;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
