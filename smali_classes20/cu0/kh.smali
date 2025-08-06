.class public final Lcu0/kh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/je;

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/je;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/kh;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/kh;->C:Lcu0/je;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lcu0/kh;->m:Lcu0/dn;

    .line 4
    .line 5
    iget-object v0, p0, Lcu0/kh;->C:Lcu0/je;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcu0/je;->b()Lk45/n;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lju0/m;->m(Lk45/n;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    const-string/jumbo v1, "NBPArticleFeedDetailVM"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 32
    .line 33
    const-string/jumbo v0, "onShareClick is citywalk"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 46
    .line 47
    const-string/jumbo v1, "\u6b64\u7c7b\u578b\u52a8\u6001\u4e0d\u652f\u6301\u5206\u4eab"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 55
    .line 56
    const-string/jumbo v4, "onShareClick: "

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget v5, p1, Lcu0/dn;->r:I

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ", "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcu0/je;->b()Lk45/n;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iget-object v5, v5, Lk45/n;->d:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v5, v3

    .line 84
    :goto_1
    invoke-static {v4, v5, v2, v1}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 88
    .line 89
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget v5, p1, Lcu0/dn;->r:I

    .line 94
    .line 95
    invoke-virtual {v0}, Lcu0/je;->b()Lk45/n;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const/4 v6, 0x2

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/16 v11, 0x34

    .line 104
    .line 105
    invoke-static/range {v4 .. v11}, Lgu0/c;->G(Lgu0/c;IILi35/l;Lk45/n;ZLkotlin/jvm/functions/Function1;I)V

    .line 106
    .line 107
    .line 108
    :goto_2
    iget-object p1, p0, Lcu0/kh;->m:Lcu0/dn;

    .line 109
    .line 110
    iget-object v0, p0, Lcu0/kh;->C:Lcu0/je;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcu0/je;->b()Lk45/n;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v0, v0, Lk45/n;->d:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move-object v0, v3

    .line 122
    :goto_3
    const-string/jumbo v1, "em_nearby_share_btn"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v3}, Lcu0/dn;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
