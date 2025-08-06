.class public final Lz81/eg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lz81/ea;

.field public final synthetic D:Lz81/db;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz81/ea;Lz81/db;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/eg;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lz81/eg;->C:Lz81/ea;

    .line 4
    .line 5
    iput-object p3, p0, Lz81/eg;->D:Lz81/db;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ImageView;

    .line 2
    .line 3
    new-instance v0, Lz81/ed;

    .line 4
    .line 5
    iget-object v1, p0, Lz81/eg;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lz81/eg;->C:Lz81/ea;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lz81/ed;-><init>(Ljava/lang/String;Lz81/ea;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lz81/ef;

    .line 16
    .line 17
    iget-object v1, p0, Lz81/eg;->C:Lz81/ea;

    .line 18
    .line 19
    iget-object v2, p0, Lz81/eg;->D:Lz81/db;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lz81/ef;-><init>(Lz81/ea;Lz81/db;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
