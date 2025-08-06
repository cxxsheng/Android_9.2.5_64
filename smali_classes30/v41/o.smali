.class public final Lv41/o;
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
.field public final synthetic m:Lv41/u;


# direct methods
.method public constructor <init>(Lv41/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv41/o;->m:Lv41/u;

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
    iget-object v0, p0, Lv41/o;->m:Lv41/u;

    .line 4
    .line 5
    invoke-static {v0}, Lv41/u;->V2(Lv41/u;)Lv41/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lv41/a;->G3()Lk41/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lk41/b;->i:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "\u7b49\u5f85\u786e\u8ba4"

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lv51/bi;->A:Ljava/lang/String;

    .line 24
    .line 25
    iput v1, p1, Lv51/bi;->z:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v0, "\u5df2\u6dfb\u52a0"

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lv51/bi;->A:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput v0, p1, Lv51/bi;->z:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "\u6dfb\u52a0"

    .line 38
    .line 39
    .line 40
    iput-object v0, p1, Lv51/bi;->A:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p1, Lv51/bi;->z:I

    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lv41/o;->m:Lv41/u;

    .line 46
    .line 47
    invoke-static {v0}, Lv41/u;->U2(Lv41/u;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "em_bas_person_enter_button"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
