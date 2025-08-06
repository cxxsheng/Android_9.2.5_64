.class public final Liy0/bw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Liy0/aq;


# direct methods
.method public constructor <init>(Liy0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/bw;->m:Liy0/aq;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/base/attr/f;->c:Lcom/tencent/kuikly/core/base/attr/f$a;

    .line 4
    .line 5
    iget-object v1, p0, Liy0/bw;->m:Liy0/aq;

    .line 6
    .line 7
    invoke-static {v1}, Liy0/aq;->R2(Liy0/aq;)Liy0/ao;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Liy0/ao;->G3()Lhy0/bc;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lhy0/bc;->i1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/attr/f$a;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->a(Lcom/tencent/kuikly/core/base/attr/c;Lcom/tencent/kuikly/core/base/attr/f;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ai;->d3()Lcom/tencent/kuikly/core/views/ai;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->r1()V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
