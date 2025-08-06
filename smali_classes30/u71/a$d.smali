.class public final Lu71/a$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu71/a;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lu71/a;

.field public final synthetic m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lu71/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu71/a$d;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iput-object p2, p0, Lu71/a$d;->C:Lu71/a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iget-object v0, p0, Lu71/a$d;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    const-string/jumbo v1, "data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lu71/b;

    .line 12
    .line 13
    iget-object v1, p0, Lu71/a$d;->C:Lu71/a;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lu71/b;-><init>(Lu71/a;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "meta"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->C(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
