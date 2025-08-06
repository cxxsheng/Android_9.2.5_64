.class public final Lcom/tencent/luggage/wxa/dj/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/dj/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/dj/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/gn/b;

.field public final synthetic e:Ljava/lang/Class;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dj/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dj/a$e;->b:Lcom/tencent/luggage/wxa/dj/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dj/a$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/dj/a$e;->d:Lcom/tencent/luggage/wxa/gn/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/dj/a$e;->e:Ljava/lang/Class;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/dj/a$e;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    new-instance v9, Lcom/tencent/luggage/wxa/dj/a$e$a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dj/a$e;->b:Lcom/tencent/luggage/wxa/dj/a;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dj/a$e;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dj/a$e;->d:Lcom/tencent/luggage/wxa/gn/b;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/luggage/wxa/dj/a$e;->e:Ljava/lang/Class;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/tencent/luggage/wxa/dj/a$e;->f:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v0, v9

    .line 27
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/dj/a$e$a;-><init>(Lcom/tencent/luggage/wxa/dj/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;Lcom/tencent/luggage/wxa/yo/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v10, 0x2

    .line 32
    const/4 v11, 0x0

    .line 33
    move-object v6, p1

    .line 34
    move-object v7, v8

    .line 35
    move-object v8, v0

    .line 36
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dj/a$e;->a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/in/t8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
