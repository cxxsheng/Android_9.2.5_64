.class public final Lbv0/do$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbv0/do;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lbv0/do;


# direct methods
.method public constructor <init>(Lbv0/do;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv0/do$b;->m:Lbv0/do;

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
    .locals 14

    .line 1
    iget-object v0, p0, Lbv0/do$b;->m:Lbv0/do;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lbv0/do;->U3(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lbv0/dp;->m:Lbv0/dp;

    .line 12
    .line 13
    const-string/jumbo v3, "QQNearbyProTempAIOWillAppear"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lbv0/do;->g0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v5, Lbv0/dq;->m:Lbv0/dq;

    .line 30
    .line 31
    const-string/jumbo v3, "QQNearbyProTempAIOWillDisappear"

    .line 32
    .line 33
    .line 34
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lbv0/do;->h0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v5, Lbv0/dr;

    .line 45
    .line 46
    invoke-direct {v5, v0}, Lbv0/dr;-><init>(Lbv0/do;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "NEARBY_MAIN_PAGER_CLOSE_EVENT"

    .line 50
    .line 51
    .line 52
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lbv0/do;->i0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v5, Lbv0/c;

    .line 63
    .line 64
    invoke-direct {v5, v0}, Lbv0/c;-><init>(Lbv0/do;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "onPublishFeedFinish"

    .line 68
    .line 69
    .line 70
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lbv0/do;->j0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v5, Lbv0/d;

    .line 81
    .line 82
    invoke-direct {v5, v0}, Lbv0/d;-><init>(Lbv0/do;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "NBPFeedDeleteEvent"

    .line 86
    .line 87
    .line 88
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v11, Lbv0/f;

    .line 96
    .line 97
    invoke-direct {v11, v0}, Lbv0/f;-><init>(Lbv0/do;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v9, "NBPNotifyPublishCloseEvent"

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v12, 0x2

    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-static/range {v8 .. v13}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0
.end method
