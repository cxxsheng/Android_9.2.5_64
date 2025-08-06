.class public final Lcu0/ec;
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
.field public final synthetic C:Lcu0/dn;

.field public final synthetic D:Lcu0/ed;

.field public final synthetic m:Lcu0/je;


# direct methods
.method public constructor <init>(Lcu0/je;Lcu0/dn;Lcu0/ed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/ec;->m:Lcu0/je;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/ec;->C:Lcu0/dn;

    .line 4
    .line 5
    iput-object p3, p0, Lcu0/ec;->D:Lcu0/ed;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lcu0/dx;

    .line 8
    .line 9
    iget-object v2, p0, Lcu0/ec;->m:Lcu0/je;

    .line 10
    .line 11
    iget-object v3, p0, Lcu0/ec;->C:Lcu0/dn;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lcu0/dx;-><init>(Lcu0/je;Lcu0/dn;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcu0/eb;

    .line 20
    .line 21
    iget-object v2, p0, Lcu0/ec;->C:Lcu0/dn;

    .line 22
    .line 23
    iget-object v3, p0, Lcu0/ec;->m:Lcu0/je;

    .line 24
    .line 25
    iget-object v4, p0, Lcu0/ec;->D:Lcu0/ed;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v0, v4}, Lcu0/eb;-><init>(Lcu0/dn;Lcu0/je;ILcu0/ed;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
