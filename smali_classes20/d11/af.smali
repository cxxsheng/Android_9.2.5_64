.class public final Ld11/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/ak;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ld11/at;


# direct methods
.method public constructor <init>(Ld11/at;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld11/af;->m:Ld11/at;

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/ak;

    .line 2
    .line 3
    const/high16 v0, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41f00000    # 30.0f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->S3(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x42800000    # 64.0f

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ld11/af;->m:Ld11/at;

    .line 30
    .line 31
    iget-object v0, v0, Ld11/at;->u:Lh11/j;

    .line 32
    .line 33
    iget-object v1, v0, Lh11/j;->j:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    sget-object v2, Lh11/j;->m:[Lkotlin/reflect/KProperty;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    aget-object v2, v2, v3

    .line 39
    .line 40
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->P3(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "\u6ca1\u6709\u66f4\u591a\u4e86\uff5e"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->O3(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
