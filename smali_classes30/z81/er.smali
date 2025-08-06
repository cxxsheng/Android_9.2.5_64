.class public final Lz81/er;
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
.field public final synthetic m:Lz81/ea;


# direct methods
.method public constructor <init>(Lz81/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/er;->m:Lz81/ea;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->r1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz81/er;->m:Lz81/ea;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lz81/er;->m:Lz81/ea;

    .line 17
    .line 18
    invoke-static {v1}, Lz81/ea;->X2(Lz81/ea;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-float/2addr v0, v1

    .line 23
    iget-object v1, p0, Lz81/er;->m:Lz81/ea;

    .line 24
    .line 25
    invoke-static {v1}, Lz81/ea;->U2(Lz81/ea;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-float/2addr v0, v1

    .line 30
    const/high16 v1, 0x40c00000    # 6.0f

    .line 31
    .line 32
    sub-float/2addr v0, v1

    .line 33
    const/4 v1, 0x2

    .line 34
    int-to-float v2, v1

    .line 35
    div-float/2addr v0, v2

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const-string/jumbo v3, "https://tianquan.gtimg.cn/shoal/qqgxh/8ea26ceb-4f67-4a21-88f0-beb3459a63da.png"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lz81/er;->m:Lz81/ea;

    .line 48
    .line 49
    invoke-static {v0}, Lz81/ea;->W2(Lz81/ea;)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
