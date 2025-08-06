.class public final Ljx0/dh$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljx0/dh;->H2()V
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
.field public final synthetic m:Ljx0/dh;


# direct methods
.method public constructor <init>(Ljx0/dh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/dh$b;->m:Ljx0/dh;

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
    .locals 8

    .line 1
    iget-object v0, p0, Ljx0/dh$b;->m:Ljx0/dh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Ljx0/dj;

    .line 11
    .line 12
    invoke-direct {v4, v0}, Ljx0/dj;-><init>(Ljx0/dh;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onNearbyProUserInfoChange"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Ljx0/dh;->b0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v5, Ljx0/dk;

    .line 32
    .line 33
    invoke-direct {v5, v0}, Ljx0/dk;-><init>(Ljx0/dh;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "NBPFeedDeleteEvent"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Ljx0/dh;->c0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v5, Ljx0/dl;

    .line 53
    .line 54
    invoke-direct {v5, v0}, Ljx0/dl;-><init>(Ljx0/dh;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "NearbyFeedLikeStatusChangedEvent"

    .line 58
    .line 59
    .line 60
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Ljx0/dh;->d0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v5, Ljx0/dm;

    .line 71
    .line 72
    invoke-direct {v5, v0}, Ljx0/dm;-><init>(Ljx0/dh;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "onPublishFeedFinish"

    .line 76
    .line 77
    .line 78
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Ljx0/dh;->e0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v5, Ljx0/dn;

    .line 89
    .line 90
    invoke-direct {v5, v0}, Ljx0/dn;-><init>(Ljx0/dh;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "JIEBAN_PUBLISH_SUCCESS_EVENT"

    .line 94
    .line 95
    .line 96
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Ljx0/dh;->f0:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v0, Ljx0/dh;->a0:Lrx0/c;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x1

    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    invoke-virtual {v1}, Lrx0/c;->k()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-ne v1, v3, :cond_0

    .line 113
    .line 114
    move v1, v3

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move v1, v2

    .line 117
    :goto_0
    if-eqz v1, :cond_1

    .line 118
    .line 119
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 120
    .line 121
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v4, Ljx0/do;

    .line 126
    .line 127
    invoke-direct {v4, v0}, Ljx0/do;-><init>(Ljx0/dh;)V

    .line 128
    .line 129
    .line 130
    new-array v0, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    const-string/jumbo v2, "observeKLSignalMetaChanged"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3, v2, v0, v4}, Lcom/tencent/kuikly/core/module/Module;->k(ZLjava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0
.end method
