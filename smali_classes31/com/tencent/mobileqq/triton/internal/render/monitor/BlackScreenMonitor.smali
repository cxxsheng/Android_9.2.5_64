.class public final Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/render/RenderContext$SwapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB7\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;",
        "Lcom/tencent/mobileqq/triton/render/RenderContext$SwapListener;",
        "lastBlackTimeHolder",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "",
        "canvasWidthHolder",
        "",
        "canvasHeightHolder",
        "mWorker",
        "Ljava/util/concurrent/Executor;",
        "(Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Ljava/util/concurrent/Executor;)V",
        "lastCheckBlackTime",
        "checkBlackScreen",
        "",
        "onSwap",
        "Companion",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final CHECK_BLACK_INTERVAL:J = 0x7d0L

.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$Companion;

.field private static final TAG:Ljava/lang/String; = "BlackScreenMonitor"


# instance fields
.field private final canvasHeightHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final canvasWidthHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final lastBlackTimeHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private lastCheckBlackTime:J

.field private final mWorker:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->Companion:Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "lastBlackTimeHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "canvasWidthHolder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "canvasHeightHolder"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "mWorker"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->lastBlackTimeHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->canvasWidthHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->canvasHeightHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->mWorker:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic access$getLastBlackTimeHolder$p(Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;)Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->lastBlackTimeHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method private final checkBlackScreen()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->lastCheckBlackTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x7d0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-ltz v2, :cond_3

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->lastCheckBlackTime:J

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->canvasWidthHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    div-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    add-int/lit8 v3, v2, -0x40

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->canvasHeightHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    add-int/lit8 v4, v2, -0x40

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    const-string/jumbo v10, "BlackScreenMonitor"

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-ltz v3, :cond_2

    .line 55
    .line 56
    if-gez v4, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    const/16 v7, 0x3000

    .line 66
    .line 67
    if-eq v6, v7, :cond_1

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "checkBlackScreen glGetError="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v10, v0, v5, v2, v5}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const/16 v2, 0x4000

    .line 92
    .line 93
    new-array v2, v2, [I

    .line 94
    .line 95
    invoke-static {v2}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-virtual {v9, v5}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 101
    .line 102
    .line 103
    const/16 v7, 0x1908

    .line 104
    .line 105
    const/16 v8, 0x1401

    .line 106
    .line 107
    const/16 v5, 0x80

    .line 108
    .line 109
    const/16 v6, 0x80

    .line 110
    .line 111
    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->mWorker:Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    new-instance v4, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$checkBlackScreen$1;

    .line 117
    .line 118
    invoke-direct {v4, p0, v2, v0, v1}, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor$checkBlackScreen$1;-><init>(Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;[IJ)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "checkBlackScreen params error x="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, " y="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, " w="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x80

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, " h="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v10, v0, v5, v2, v5}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catch_0
    move-exception v0

    .line 177
    const-string/jumbo v1, "checkBlackScreen exception "

    .line 178
    .line 179
    .line 180
    invoke-static {v10, v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public onSwap()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/internal/render/monitor/BlackScreenMonitor;->checkBlackScreen()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
