.class public final Lv51/al;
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
.field public final synthetic C:I

.field public final synthetic D:Lcom/tencent/kuikly/core/views/u;

.field public final synthetic m:Lv51/be;


# direct methods
.method public constructor <init>(Lv51/be;ILcom/tencent/kuikly/core/views/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv51/al;->m:Lv51/be;

    .line 2
    .line 3
    iput p2, p0, Lv51/al;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lv51/al;->D:Lcom/tencent/kuikly/core/views/u;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lv51/al;->m:Lv51/be;

    .line 4
    .line 5
    iget v0, p0, Lv51/al;->C:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "clickCategorySwitch"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lv51/al;->D:Lcom/tencent/kuikly/core/views/u;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v0, p0, Lv51/al;->C:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    mul-float v2, p1, v0

    .line 35
    .line 36
    iget-object p1, p0, Lv51/al;->m:Lv51/be;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iget-object p1, p0, Lv51/al;->m:Lv51/be;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p1, Lv51/be;->B:Lcom/tencent/kuikly/core/views/br;

    .line 46
    .line 47
    iget-object v1, p1, Lv51/be;->u:Lv51/bt;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v7, 0x18

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static/range {v1 .. v8}, Lcom/tencent/kuikly/core/views/ScrollerView;->i3(Lcom/tencent/kuikly/core/views/ScrollerView;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
