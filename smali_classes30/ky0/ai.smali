.class public final Lky0/ai;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lky0/b;


# direct methods
.method public constructor <init>(Lky0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lky0/ai;->m:Lky0/b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object v0, p0, Lky0/ai;->m:Lky0/b;

    .line 4
    .line 5
    sget-object v1, Lky0/b;->h0:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lky0/b;->c0:Lvy0/e;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lky0/j;->m:Lky0/j;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lky0/s;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lky0/s;-><init>(Lky0/b;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lky0/ai;->m:Lky0/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lky0/b;->c0:Lvy0/e;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v0, Lky0/c;->m:Lky0/c;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v1, Lky0/i;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lky0/i;-><init>(Lky0/b;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :goto_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
