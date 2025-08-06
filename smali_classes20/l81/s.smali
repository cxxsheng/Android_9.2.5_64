.class public final Ll81/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll81/x;


# direct methods
.method public constructor <init>(Ll81/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll81/s;->m:Ll81/x;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ll81/n;

    .line 4
    .line 5
    iget-object v1, p0, Ll81/s;->m:Ll81/x;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll81/n;-><init>(Ll81/x;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ll81/r;

    .line 14
    .line 15
    iget-object v1, p0, Ll81/s;->m:Ll81/x;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ll81/r;-><init>(Ll81/x;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ll81/s;->m:Ll81/x;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ll81/w;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ll81/w;-><init>(Ll81/x;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ll81/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
