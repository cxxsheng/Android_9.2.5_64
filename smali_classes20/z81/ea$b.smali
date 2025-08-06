.class public final Lz81/ea$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz81/ea;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lz81/ea;

.field public final synthetic D:Lz81/db;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz81/ea;Lz81/db;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/ea$b;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lz81/ea$b;->C:Lz81/ea;

    .line 4
    .line 5
    iput-object p3, p0, Lz81/ea$b;->D:Lz81/db;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lz81/eb;->m:Lz81/eb;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lz81/ey;

    .line 9
    .line 10
    iget-object v1, p0, Lz81/ea$b;->m:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lz81/ea$b;->C:Lz81/ea;

    .line 13
    .line 14
    iget-object v3, p0, Lz81/ea$b;->D:Lz81/db;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lz81/ey;-><init>(Ljava/lang/String;Lz81/ea;Lz81/db;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
