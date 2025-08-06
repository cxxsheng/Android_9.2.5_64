.class public final Lcom/tencent/mobileqq/zplan/polling/task/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/polling/task/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/polling/task/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \t2\u00020\u0001:\u0001\u0005B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/polling/task/b;",
        "Lcom/tencent/mobileqq/zplan/polling/task/a;",
        "Lcom/tencent/mobileqq/zplan/polling/task/TaskIdEnum;",
        "getTaskId",
        "",
        "a",
        "",
        "c",
        "",
        "b",
        "J",
        "internalTime",
        "<init>",
        "(J)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/zplan/polling/task/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/polling/task/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/polling/task/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/polling/task/b;->b:Lcom/tencent/mobileqq/zplan/polling/task/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/polling/task/b;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/polling/task/b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "executeTask :: start"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "HeartBeatTask"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 12
    .line 13
    const-class v1, Ldp3/a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldp3/a;

    .line 20
    .line 21
    invoke-interface {v0}, Ldp3/a;->I0()Ldp3/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ldp3/b;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lfp3/a;->a:Lfp3/a;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/zplan/polling/task/b$b;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/mobileqq/zplan/polling/task/b$b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lfp3/a;->h(Ljava/util/List;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Ldp3/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldp3/a;

    .line 10
    .line 11
    invoke-interface {v0}, Ldp3/a;->I0()Ldp3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ldp3/b;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public getTaskId()Lcom/tencent/mobileqq/zplan/polling/task/TaskIdEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/polling/task/TaskIdEnum;->LIVE_STREAM_HEART_BEAT_TASK:Lcom/tencent/mobileqq/zplan/polling/task/TaskIdEnum;

    .line 2
    .line 3
    return-object v0
.end method
