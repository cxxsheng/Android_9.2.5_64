.class public final Lg51/ae;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lv51/bi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg51/m;


# direct methods
.method public constructor <init>(Lg51/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg51/ae;->m:Lg51/m;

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
    .locals 2

    .line 1
    check-cast p1, Lv51/bi;

    .line 2
    .line 3
    iget-object v0, p0, Lg51/ae;->m:Lg51/m;

    .line 4
    .line 5
    invoke-static {v0}, Lg51/m;->V2(Lg51/m;)Lg51/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lg51/j;->G3()Lp41/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lp41/c;->f()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "\u7b49\u5f85\u9a8c\u8bc1"

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lv51/bi;->A:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iput v0, p1, Lv51/bi;->z:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, "\u52a0\u5165"

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lv51/bi;->A:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p1, Lv51/bi;->z:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo v0, "\u5df2\u52a0\u5165"

    .line 41
    .line 42
    .line 43
    iput-object v0, p1, Lv51/bi;->A:Ljava/lang/String;

    .line 44
    .line 45
    iput v1, p1, Lv51/bi;->z:I

    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lg51/ae;->m:Lg51/m;

    .line 48
    .line 49
    invoke-virtual {v0}, Lg51/m;->T2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "em_bas_group_enter_button"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
