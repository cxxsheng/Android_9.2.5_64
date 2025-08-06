.class public final Lcom/tencent/luggage/wxa/i3/w$b$c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/w$b$c;->a(Lcom/tencent/luggage/wxa/e5/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkotlinx/coroutines/Job;

.field public final synthetic c:Lcom/tencent/luggage/wxa/i3/w$b;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlinx/coroutines/Job;Lcom/tencent/luggage/wxa/i3/w$b;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/w$b$c$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/w$b$c$a;->b:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/w$b$c$a;->c:Lcom/tencent/luggage/wxa/i3/w$b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/i3/w$b$c$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/w$b$c$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$c$a;->c:Lcom/tencent/luggage/wxa/i3/w$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/w$b$c$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->e(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/p5/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v3, Lcom/tencent/luggage/wxa/rc/q;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ic/g;->g(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 19
    .line 20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/w$b$c$a;->b:Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/w$b$c$a;->b:Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    const-string/jumbo v1, "Runtime finished"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v0, v1, v3, v2, v3}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0

    .line 44
    throw v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i3/w$b$c$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
