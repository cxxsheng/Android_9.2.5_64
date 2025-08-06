.class public final Lhy0/bf;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Li35/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhy0/bc;


# direct methods
.method public constructor <init>(Lhy0/bc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy0/bf;->m:Lhy0/bc;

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
    .locals 6

    .line 1
    check-cast p1, Li35/k;

    .line 2
    .line 3
    iget-object v0, p1, Li35/k;->I:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lhy0/bf;->m:Lhy0/bc;

    .line 6
    .line 7
    invoke-virtual {v1}, Lhy0/bc;->j1()Li35/k;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Li35/k;->I:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 31
    .line 32
    const-string/jumbo v1, "\u4ec5\u652f\u6301\u9009\u62e9\u672c\u5e02\u5185\u7684\u5730\u5740"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v0, p0, Lhy0/bf;->m:Lhy0/bc;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lhy0/bc;->A1(Li35/k;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 45
    .line 46
    const-string/jumbo v0, "select location: "

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lhy0/bf;->m:Lhy0/bc;

    .line 54
    .line 55
    invoke-virtual {v1}, Lhy0/bc;->j1()Li35/k;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-static {v1}, Lhu0/ao;->a(Li35/k;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_2
    const-string/jumbo v1, "NBPPublishViewModel"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, p1, v1}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lhy0/bf;->m:Lhy0/bc;

    .line 72
    .line 73
    invoke-virtual {p1}, Lhy0/bc;->j1()Li35/k;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p1, Li35/k;->C:Li35/i;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 84
    .line 85
    iget-wide v0, p1, Li35/i;->d:J

    .line 86
    .line 87
    long-to-double v0, v0

    .line 88
    const v2, 0xf4240

    .line 89
    .line 90
    .line 91
    int-to-double v2, v2

    .line 92
    div-double/2addr v0, v2

    .line 93
    iget-wide v4, p1, Li35/i;->e:J

    .line 94
    .line 95
    long-to-double v4, v4

    .line 96
    div-double/2addr v4, v2

    .line 97
    invoke-static {v0, v1, v4, v5}, Lgu0/c$a;->b(DD)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
