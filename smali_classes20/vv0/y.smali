.class public final Lvv0/y;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/i<",
        "La45/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvv0/w;


# direct methods
.method public constructor <init>(Lvv0/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv0/y;->m:Lvv0/w;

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "NBPMainRightBar"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 13
    .line 14
    const-string/jumbo v2, "report delete position success. protoSize="

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->c()Lpbandk/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, La45/b;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lpbandk/j;->b()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-static {v2, p1, v0, v1}, Lcu0/p;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 49
    .line 50
    const-string/jumbo v1, "\u5220\u9664\u4f4d\u7f6e\u6210\u529f"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lvv0/y;->m:Lvv0/w;

    .line 57
    .line 58
    sget-object v0, Lvv0/x;->m:Lvv0/x;

    .line 59
    .line 60
    const/16 v1, 0x258

    .line 61
    .line 62
    invoke-static {p1, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 67
    .line 68
    const-string/jumbo v0, "report delete position fail"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 81
    .line 82
    const-string/jumbo v1, "\u5220\u9664\u4f4d\u7f6e\u5931\u8d25"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
