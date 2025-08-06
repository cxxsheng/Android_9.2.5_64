.class public final Lcom/tencent/luggage/wxa/y7/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/y7/c;->a(Lcom/tencent/luggage/wxa/mc/r;Lcom/tencent/luggage/wxa/mc/d;Lcom/tencent/luggage/wxa/mc/o;Ljava/lang/String;Lcom/tencent/luggage/wxa/y7/b;Lkotlin/jvm/functions/Function1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/luggage/wxa/mc/r;

.field public final synthetic d:Lcom/tencent/luggage/wxa/mc/d;

.field public final synthetic e:Lcom/tencent/luggage/wxa/y7/b;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/tencent/luggage/wxa/mc/o;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/tencent/luggage/wxa/mc/r;Lcom/tencent/luggage/wxa/mc/d;Lcom/tencent/luggage/wxa/y7/b;Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/o;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y7/c$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/y7/c$d;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/y7/c$d;->c:Lcom/tencent/luggage/wxa/mc/r;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/y7/c$d;->d:Lcom/tencent/luggage/wxa/mc/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/y7/c$d;->e:Lcom/tencent/luggage/wxa/y7/b;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/y7/c$d;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/y7/c$d;->g:Lcom/tencent/luggage/wxa/mc/o;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/luggage/wxa/y7/c$d;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/y7/c;->a:Lcom/tencent/luggage/wxa/y7/c;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/tencent/luggage/wxa/y7/c$d;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, v0, Lcom/tencent/luggage/wxa/y7/c$d;->b:Z

    .line 8
    .line 9
    iget-object v5, v0, Lcom/tencent/luggage/wxa/y7/c$d;->c:Lcom/tencent/luggage/wxa/mc/r;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/tencent/luggage/wxa/y7/c$d;->d:Lcom/tencent/luggage/wxa/mc/d;

    .line 12
    .line 13
    iget-object v7, v0, Lcom/tencent/luggage/wxa/y7/c$d;->e:Lcom/tencent/luggage/wxa/y7/b;

    .line 14
    .line 15
    iget-object v8, v0, Lcom/tencent/luggage/wxa/y7/c$d;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Lcom/tencent/luggage/wxa/y7/c$d;->g:Lcom/tencent/luggage/wxa/mc/o;

    .line 18
    .line 19
    iget-object v10, v0, Lcom/tencent/luggage/wxa/y7/c$d;->h:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    new-instance v14, Lcom/tencent/luggage/wxa/y7/c$d$a;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    move-object v2, v14

    .line 33
    invoke-direct/range {v2 .. v11}, Lcom/tencent/luggage/wxa/y7/c$d$a;-><init>(Ljava/lang/String;ZLcom/tencent/luggage/wxa/mc/r;Lcom/tencent/luggage/wxa/mc/d;Lcom/tencent/luggage/wxa/y7/b;Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v15, 0x2

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    move-object v11, v1

    .line 41
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    return-void
.end method
