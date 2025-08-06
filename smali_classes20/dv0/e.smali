.class public final Ldv0/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/FooterRefreshState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldv0/p;


# direct methods
.method public constructor <init>(Ldv0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv0/e;->m:Ldv0/p;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "refreshStateDidChange "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "NBPFeedDetail"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;->FAILURE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Ldv0/e;->m:Ldv0/p;

    .line 34
    .line 35
    iget-object v0, p1, Ldv0/p;->v:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0}, Ldv0/p;->S2(Ldv0/p;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Ldv0/e;->m:Ldv0/p;

    .line 46
    .line 47
    iget-object v0, p1, Ldv0/p;->w:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v0}, Ldv0/p;->S2(Ldv0/p;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 54
    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Ldv0/e;->m:Ldv0/p;

    .line 58
    .line 59
    iget-object v0, p1, Ldv0/p;->u:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1, v0}, Ldv0/p;->S2(Ldv0/p;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;->REFRESHING:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Ldv0/e;->m:Ldv0/p;

    .line 70
    .line 71
    iget-object v0, p1, Ldv0/p;->u:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, v0}, Ldv0/p;->S2(Ldv0/p;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Ldv0/e;->m:Ldv0/p;

    .line 77
    .line 78
    invoke-static {p1}, Ldv0/p;->T2(Ldv0/p;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
