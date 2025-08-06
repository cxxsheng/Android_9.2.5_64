.class public final Lqv0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ln35/d;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqv0/c;->m:Z

    .line 2
    .line 3
    iput p2, p0, Lqv0/c;->C:I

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
    .locals 9

    .line 1
    check-cast p1, Ln35/d;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {}, Lju0/m;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Ln35/d;->d:Li35/l;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    move-object v1, p1

    .line 24
    const/16 p1, -0x32cd

    .line 25
    .line 26
    if-ne p2, p1, :cond_2

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 35
    .line 36
    const-string/jumbo v0, "\u5e16\u5b50\u5df2\u5220\u9664"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const-string/jumbo p1, "NBPJumpUtil"

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    iget-boolean p2, p0, Lqv0/c;->m:Z

    .line 49
    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    iget p2, p0, Lqv0/c;->C:I

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    if-eq p2, v0, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    if-eq p2, v0, :cond_3

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/16 p2, 0xe

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const/16 p2, 0xd

    .line 66
    .line 67
    :goto_1
    sget-object v0, Lqv0/f;->a:Lqv0/f;

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, p2, v2}, Lqv0/f;->a(Li35/l;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 78
    .line 79
    const-string/jumbo v2, "handleJumpFromFeedShare, jumpArticleFeedDetailPage: "

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v1, v1, Li35/l;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "\uff0c detailSource: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const/4 v0, 0x0

    .line 109
    const/4 v2, 0x0

    .line 110
    const-string/jumbo v3, "3"

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/16 v8, 0xf0

    .line 118
    .line 119
    invoke-static/range {v0 .. v8}, Lqv0/f;->j(Lq35/p;Li35/l;Lq35/a;Ljava/lang/String;ZLjava/lang/String;Li35/k;Ljava/util/List;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "fetchFeedDetailInfo failed, code: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
