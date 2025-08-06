.class public final Lf51/am;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lv51/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf51/bc;


# direct methods
.method public constructor <init>(Lf51/bc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf51/am;->m:Lf51/bc;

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
    .locals 4

    .line 1
    check-cast p1, Lv51/a;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    int-to-float v1, v0

    .line 5
    const/high16 v2, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    mul-float/2addr v3, v1

    .line 12
    const/high16 v1, 0x42200000    # 40.0f

    .line 13
    .line 14
    add-float/2addr v3, v1

    .line 15
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lf51/am;->m:Lf51/bc;

    .line 19
    .line 20
    invoke-static {v1}, Lf51/bc;->T2(Lf51/bc;)Lf51/n;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lf51/n;->H3()Lj41/ar;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lj41/ar;->a:Lj41/aq;

    .line 29
    .line 30
    iget-object v1, v1, Lj41/aq;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p1, Lv51/a;->z:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lf51/am;->m:Lf51/bc;

    .line 35
    .line 36
    invoke-static {v1}, Lf51/bc;->T2(Lf51/bc;)Lf51/n;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lf51/n;->C:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p1, Lv51/a;->A:Ljava/lang/String;

    .line 43
    .line 44
    iput v0, p1, Lv51/a;->B:I

    .line 45
    .line 46
    iput v2, p1, Lv51/a;->D:F

    .line 47
    .line 48
    const/16 v0, 0x1e

    .line 49
    .line 50
    iput v0, p1, Lv51/a;->C:I

    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
