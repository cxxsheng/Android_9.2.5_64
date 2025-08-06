.class public final Lcn0/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcn0/as;


# direct methods
.method public constructor <init>(Lcn0/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn0/l;->m:Lcn0/as;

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
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/kuikly/core/views/ai;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->r1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ai;->e3()Lcom/tencent/kuikly/core/views/ai;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcn0/l;->m:Lcn0/as;

    .line 11
    .line 12
    invoke-static {p1}, Lcn0/as;->S2(Lcn0/as;)Lcn0/at;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lcn0/at;->A:Lcn0/ax;

    .line 17
    .line 18
    iget-boolean p1, p1, Lcn0/ax;->b:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcn0/l;->m:Lcn0/as;

    .line 23
    .line 24
    invoke-static {p1}, Lcn0/as;->S2(Lcn0/as;)Lcn0/at;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcn0/at;->B:Lcn0/ax;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "qecommerce_jiguangshang_btn_red_medium1_normal"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x6

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Lxq0/c;->d(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v1, "qecommerce_jiguangshang_btn_red_medium_normal"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x6

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static/range {v0 .. v5}, Lxq0/c;->d(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcn0/l;->m:Lcn0/as;

    .line 55
    .line 56
    invoke-static {p1}, Lcn0/as;->S2(Lcn0/as;)Lcn0/at;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lcn0/at;->B:Lcn0/ax;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const-string/jumbo v1, "qecommerce_jiguangshang_btn_red_medium1_disable"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x6

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v0 .. v5}, Lxq0/c;->d(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string/jumbo v1, "qecommerce_jiguangshang_btn_red_medium_disable"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x6

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {v0 .. v5}, Lxq0/c;->d(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
