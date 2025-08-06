.class public final Lgu0/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lk45/ag;


# direct methods
.method public constructor <init>(Lk45/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgu0/k;->m:Lk45/ag;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 2
    .line 3
    iget-object v0, p0, Lgu0/k;->m:Lk45/ag;

    .line 4
    .line 5
    iget-object v0, v0, Lk45/ag;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/b;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
