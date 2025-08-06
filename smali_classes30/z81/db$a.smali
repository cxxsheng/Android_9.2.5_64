.class public final Lz81/db$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz81/db;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lz81/db;


# direct methods
.method public constructor <init>(Lz81/db;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/db$a;->m:Lz81/db;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Lz81/db$a;->m:Lz81/db;

    .line 4
    .line 5
    iget-object v1, v0, Lz81/db;->z0:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lz81/bh;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lz81/bh;-><init>(Lz81/db;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lz81/ea;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1}, Lz81/ea;-><init>(Lz81/db;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lz81/bj;->m:Lz81/bj;

    .line 21
    .line 22
    new-instance v1, Ll81/ag;

    .line 23
    .line 24
    invoke-direct {v1}, Ll81/ag;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lz81/da;

    .line 31
    .line 32
    iget-object v1, p0, Lz81/db$a;->m:Lz81/db;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lz81/da;-><init>(Lz81/db;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lz81/db$a;->m:Lz81/db;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lz81/dl;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lz81/dl;-><init>(Lz81/db;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lz81/dl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
