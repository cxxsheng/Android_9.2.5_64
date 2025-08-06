.class public final Lzz0/y;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzz0/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzz0/at;


# direct methods
.method public constructor <init>(Lzz0/at;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz0/y;->m:Lzz0/at;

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
    check-cast p1, Lzz0/f;

    .line 2
    .line 3
    iget-object v0, p0, Lzz0/y;->m:Lzz0/at;

    .line 4
    .line 5
    invoke-static {v0}, Lzz0/at;->S2(Lzz0/at;)Lzz0/au;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v0, v0, Lzz0/au;->z:D

    .line 10
    .line 11
    iput-wide v0, p1, Lzz0/f;->A:D

    .line 12
    .line 13
    iget-object v0, p0, Lzz0/y;->m:Lzz0/at;

    .line 14
    .line 15
    invoke-static {v0}, Lzz0/at;->S2(Lzz0/at;)Lzz0/au;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lzz0/au;->F:Lzz0/bc;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lzz0/bc;->b:Lzz0/bd;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v1, v0, Lzz0/bd;->d:I

    .line 28
    .line 29
    iget v0, v0, Lzz0/bd;->b:I

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    iput v1, p1, Lzz0/f;->z:I

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lzz0/y;->m:Lzz0/at;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->i2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
