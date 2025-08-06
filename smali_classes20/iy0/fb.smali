.class public final Liy0/fb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Liy0/gi;


# direct methods
.method public constructor <init>(Liy0/gi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/fb;->m:Liy0/gi;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x41600000    # 14.0f

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Liy0/fb;->m:Liy0/gi;

    .line 17
    .line 18
    invoke-static {v0}, Liy0/gi;->R2(Liy0/gi;)Liy0/en;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Liy0/en;->G3()Lhy0/bc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lhy0/bc;->u1()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->K2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
