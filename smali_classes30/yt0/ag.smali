.class public final Lyt0/ag;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzz0/au;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lzz0/ba;

.field public final synthetic m:Lyt0/av;


# direct methods
.method public constructor <init>(Lyt0/av;Lzz0/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt0/ag;->m:Lyt0/av;

    .line 2
    .line 3
    iput-object p2, p0, Lyt0/ag;->C:Lzz0/ba;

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
    .locals 3

    .line 1
    check-cast p1, Lzz0/au;

    .line 2
    .line 3
    const/high16 v0, 0x42200000    # 40.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyt0/ag;->m:Lyt0/av;

    .line 9
    .line 10
    sget v1, Lyt0/av;->v:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/high16 v0, 0x41100000    # 9.0f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/high16 v0, 0x40e00000    # 7.0f

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lyt0/ag;->C:Lzz0/ba;

    .line 35
    .line 36
    iget-wide v1, v0, Lzz0/ba;->d:D

    .line 37
    .line 38
    iput-wide v1, p1, Lzz0/au;->z:D

    .line 39
    .line 40
    invoke-virtual {v0}, Lzz0/ba;->Z0()Lzz0/bc;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lzz0/au;->R3(Lzz0/bc;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lzz0/au;->H:Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    sget-object v1, Lzz0/au;->I:[Lkotlin/reflect/KProperty;

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    aget-object v1, v1, v2

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
