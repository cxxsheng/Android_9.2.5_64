.class Lcom/tencent/vas/update/module/impl/TimerModuleImpl$TaskRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/vas/update/module/impl/TimerModuleImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TaskRunnable"
.end annotation


# instance fields
.field private d:Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;

.field final synthetic this$0:Lcom/tencent/vas/update/module/impl/TimerModuleImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/vas/update/module/impl/TimerModuleImpl;Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;)V
    .locals 0
    .param p1    # Lcom/tencent/vas/update/module/impl/TimerModuleImpl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$TaskRunnable;->this$0:Lcom/tencent/vas/update/module/impl/TimerModuleImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$TaskRunnable;->d:Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$TaskRunnable;->this$0:Lcom/tencent/vas/update/module/impl/TimerModuleImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->c(Lcom/tencent/vas/update/module/impl/TimerModuleImpl;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$TaskRunnable;->d:Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;->a:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$TaskRunnable;->this$0:Lcom/tencent/vas/update/module/impl/TimerModuleImpl;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->c(Lcom/tencent/vas/update/module/impl/TimerModuleImpl;)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$TaskRunnable;->d:Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;

    .line 29
    .line 30
    iget v1, v1, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;->a:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "timer run = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$TaskRunnable;->d:Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "VasUpdate_TimerModule"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$TaskRunnable;->this$0:Lcom/tencent/vas/update/module/impl/TimerModuleImpl;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->d(Lcom/tencent/vas/update/module/impl/TimerModuleImpl;)Lcom/tencent/vas/update/callback/listener/ITimerListener;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$TaskRunnable;->this$0:Lcom/tencent/vas/update/module/impl/TimerModuleImpl;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->d(Lcom/tencent/vas/update/module/impl/TimerModuleImpl;)Lcom/tencent/vas/update/callback/listener/ITimerListener;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$TaskRunnable;->d:Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;

    .line 88
    .line 89
    iget v1, v1, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;->a:I

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/tencent/vas/update/callback/listener/ITimerListener;->onTime(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method
