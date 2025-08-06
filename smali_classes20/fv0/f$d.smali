.class public final Lfv0/f$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfv0/f;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lfv0/f;


# direct methods
.method public constructor <init>(Lfv0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfv0/f$d;->m:Lfv0/f;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    move-result p2

    .line 9
    iget-object v0, p0, Lfv0/f$d;->m:Lfv0/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfv0/f;->n()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "feed_detail_page"

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 20
    .line 21
    sget-object p2, Ldu0/h;->a:Ldu0/h;

    .line 22
    .line 23
    const-string/jumbo p2, "fetchFollowList feeds success"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lfv0/f$d;->m:Lfv0/f;

    .line 30
    .line 31
    iget-object p1, p1, Lfv0/f;->F:Lcom/tencent/kuikly/core/base/aa;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p2, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->SUCCESS:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->Q2(Lcom/tencent/kuikly/core/views/FooterRefreshEndState;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 50
    .line 51
    sget-object v1, Ldu0/h;->a:Ldu0/h;

    .line 52
    .line 53
    const-string/jumbo v1, "there is no more recommend feeds data. resultText:"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, p2, v0}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lfv0/f$d;->m:Lfv0/f;

    .line 60
    .line 61
    iget-object p1, p1, Lfv0/f;->F:Lcom/tencent/kuikly/core/base/aa;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    sget-object p2, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->Q2(Lcom/tencent/kuikly/core/views/FooterRefreshEndState;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
