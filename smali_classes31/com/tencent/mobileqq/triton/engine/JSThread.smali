.class public Lcom/tencent/mobileqq/triton/engine/JSThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/engine/JSThread$IListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "JSThread"


# instance fields
.field private jsThreadId:J

.field private final mListener:Lcom/tencent/mobileqq/triton/engine/JSThread$IListener;

.field private volatile mQuitThread:Z

.field private final mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;Lcom/tencent/mobileqq/triton/engine/JSThread$IListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mQuitThread:Z

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->jsThreadId:J

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mListener:Lcom/tencent/mobileqq/triton/engine/JSThread$IListener;

    .line 14
    .line 15
    const/16 p1, 0xa

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "JSThread_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public isJSThread()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->jsThreadId:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public onPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getRenderContext()Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getRenderContext()Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getNativeTTAppHandle()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/triton/jni/JNICaller$RenderContext;->nOnPause(Lcom/tencent/mobileqq/triton/render/RenderContext;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getRenderContext()Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getRenderContext()Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getNativeTTAppHandle()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/triton/jni/JNICaller$RenderContext;->nOnResume(Lcom/tencent/mobileqq/triton/render/RenderContext;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->jsThreadId:J

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "JSThread (tid:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->jsThreadId:J

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ") run start"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "JSThread"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mListener:Lcom/tencent/mobileqq/triton/engine/JSThread$IListener;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/engine/JSThread$IListener;->onPrepare()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mQuitThread:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getRenderContext()Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getNativeTTAppHandle()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/triton/jni/JNICaller$RenderContext;->nUpdateRenderContext(Lcom/tencent/mobileqq/triton/render/RenderContext;J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getNativeTTAppHandle()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-static {v0, v3, v4, v5}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->runLoop(Lcom/tencent/mobileqq/triton/engine/TTEngine;JZ)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getNativeTTAppHandle()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static {v0, v3, v4, v5}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->runLoop(Lcom/tencent/mobileqq/triton/engine/TTEngine;JZ)Z

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "JSThread (tid: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v3, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->jsThreadId:J

    .line 101
    .line 102
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ") runLoop is interrupted loopQuit="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v3, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mQuitThread:Z

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v4, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->jsThreadId:J

    .line 134
    .line 135
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, ") run error "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v3, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->jsThreadId:J

    .line 167
    .line 168
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ") run exit"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mListener:Lcom/tencent/mobileqq/triton/engine/JSThread$IListener;

    .line 185
    .line 186
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/engine/JSThread$IListener;->onExit()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public shutdown()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mQuitThread:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "JSThread (tid:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->jsThreadId:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ") shutdown"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "JSThread"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/JSThread;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getNativeTTAppHandle()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->interruptLoop(Lcom/tencent/mobileqq/triton/engine/TTEngine;J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
