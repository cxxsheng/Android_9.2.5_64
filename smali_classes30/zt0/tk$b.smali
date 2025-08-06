.class public final Lzt0/tk$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt0/tk;-><init>(Lzt0/if;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lzt0/td;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/tk;


# direct methods
.method public constructor <init>(Lzt0/tk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/tk$b;->m:Lzt0/tk;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lzt0/td;

    .line 2
    .line 3
    iget-object v1, p0, Lzt0/tk$b;->m:Lzt0/tk;

    .line 4
    .line 5
    iget-object v1, v1, Lzt0/tk;->a:Lzt0/if;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "jubaoModel"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {v0, v1}, Lzt0/td;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
