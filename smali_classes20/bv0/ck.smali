.class public final Lbv0/ck;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/views/bo;

.field public final synthetic m:Lbv0/do;


# direct methods
.method public constructor <init>(Lbv0/do;Lcom/tencent/kuikly/core/views/bo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv0/ck;->m:Lbv0/do;

    .line 2
    .line 3
    iput-object p2, p0, Lbv0/ck;->C:Lcom/tencent/kuikly/core/views/bo;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p0, Lbv0/ck;->m:Lbv0/do;

    .line 10
    .line 11
    iget-object p2, p2, Lbv0/do;->t0:Lcom/tencent/kuikly/core/base/aa;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/kuikly/core/views/RefreshView;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/views/RefreshView;->M2()V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lbv0/ck;->m:Lbv0/do;

    .line 29
    .line 30
    invoke-virtual {p1}, Lbv0/do;->T3()Lfv0/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lfv0/f;->F:Lcom/tencent/kuikly/core/base/aa;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget-object p2, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->SUCCESS:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->Q2(Lcom/tencent/kuikly/core/views/FooterRefreshEndState;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lbv0/ck;->m:Lbv0/do;

    .line 52
    .line 53
    iget-boolean p2, p1, Lbv0/do;->y0:Z

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p1, Lbv0/do;->y0:Z

    .line 59
    .line 60
    iget-object p1, p0, Lbv0/ck;->C:Lcom/tencent/kuikly/core/views/bo;

    .line 61
    .line 62
    invoke-static {p1}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 67
    .line 68
    const-string/jumbo v0, "\u5df2\u52a0\u8f7d\u5168\u90e8\u5173\u6ce8\u5e16\u5b50"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
