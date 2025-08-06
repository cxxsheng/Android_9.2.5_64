.class public final Lku0/hf;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lku0/hg;


# direct methods
.method public constructor <init>(Lku0/hg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/hf;->m:Lku0/hg;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lku0/ha;->m:Lku0/ha;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lku0/hf;->m:Lku0/hg;

    .line 9
    .line 10
    invoke-static {v0}, Lku0/hg;->R2(Lku0/hg;)Lku0/hh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lku0/hh;->C:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lku0/im;

    .line 31
    .line 32
    iget-object v2, v1, Lku0/im;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v3, "\u590d\u5236\u94fe\u63a5"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lku0/hf;->m:Lku0/hg;

    .line 44
    .line 45
    invoke-static {v2}, Lku0/hg;->R2(Lku0/hg;)Lku0/hh;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v2, v2, Lku0/hh;->z:Z

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v2, v1, Lku0/im;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v3, "\u9644\u8fd1\u52a8\u6001"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v2, p0, Lku0/hf;->m:Lku0/hg;

    .line 66
    .line 67
    invoke-static {v2}, Lku0/hg;->R2(Lku0/hg;)Lku0/hh;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-boolean v2, v2, Lku0/hh;->A:Z

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v2, Lku0/he;

    .line 77
    .line 78
    iget-object v3, p0, Lku0/hf;->m:Lku0/hg;

    .line 79
    .line 80
    invoke-direct {v2, v1, v3}, Lku0/he;-><init>(Lku0/im;Lku0/hg;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lku0/gi;

    .line 84
    .line 85
    invoke-direct {v1}, Lku0/gi;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
