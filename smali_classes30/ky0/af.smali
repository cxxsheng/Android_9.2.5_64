.class public final Lky0/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/be;",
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
    iput-object p1, p0, Lky0/af;->m:Lky0/b;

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 2
    .line 3
    new-instance v0, Lky0/ac;

    .line 4
    .line 5
    iget-object v1, p0, Lky0/af;->m:Lky0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lky0/ac;-><init>(Lky0/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lky0/ae;

    .line 14
    .line 15
    iget-object v1, p0, Lky0/af;->m:Lky0/b;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lky0/ae;-><init>(Lky0/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lky0/af;->m:Lky0/b;

    .line 24
    .line 25
    sget-object v1, Lky0/b;->h0:[Lkotlin/reflect/KProperty;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lky0/an;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lky0/an;-><init>(Lky0/b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lky0/an;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
