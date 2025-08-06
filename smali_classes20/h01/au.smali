.class public final Lh01/au;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic m:Lh01/av;


# direct methods
.method public constructor <init>(Lh01/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh01/au;->m:Lh01/av;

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
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh01/au;->m:Lh01/av;

    .line 6
    .line 7
    new-instance v1, Ll11/e;

    .line 8
    .line 9
    const/16 v2, 0x3ff

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v3, v3, v3, v2}, Ll11/e;-><init>(Ljava/lang/String;Ll11/k;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ll11/e;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ll11/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lh01/av;->a(Ll11/e;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Ll11/e;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lh01/av;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
