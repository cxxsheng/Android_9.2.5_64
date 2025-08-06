.class Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Z

.field final c:I

.field d:J

.field final e:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Ljava/lang/String;JIZLcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->d:J

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->c:I

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->b:Z

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->e:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 13
    .line 14
    return-void
.end method
