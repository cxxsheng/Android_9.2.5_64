.class public final Lz41/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lz41/ad;


# direct methods
.method public constructor <init>(Lz41/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz41/c;->m:Lz41/ad;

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
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/kuikly/core/views/t;

    .line 3
    .line 4
    const/high16 p1, 0x41400000    # 12.0f

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/m;->t3(F)Lcom/tencent/kuikly/core/base/m;

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x41500000    # 13.0f

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/m;->q3(F)Lcom/tencent/kuikly/core/base/m;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object p1, p0, Lz41/c;->m:Lz41/ad;

    .line 19
    .line 20
    invoke-static {p1}, Lz41/ad;->U2(Lz41/ad;)Lz41/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lz41/a;->G3()Lm41/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lj41/c;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "em_search_channel_entry"

    .line 35
    .line 36
    .line 37
    :cond_0
    move-object v2, p1

    .line 38
    iget-object p1, p0, Lz41/c;->m:Lz41/ad;

    .line 39
    .line 40
    invoke-virtual {p1}, Lz41/ad;->T2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object p1, p0, Lz41/c;->m:Lz41/ad;

    .line 45
    .line 46
    invoke-static {p1}, Lz41/ad;->U2(Lz41/ad;)Lz41/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lz41/a;->G3()Lm41/f;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    const/16 v7, 0x9

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v0 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->g(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
