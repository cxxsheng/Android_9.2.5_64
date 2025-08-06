.class public final Liy0/kc;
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


# static fields
.field public static final m:Liy0/kc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liy0/kc;

    .line 2
    .line 3
    invoke-direct {v0}, Liy0/kc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liy0/kc;->m:Liy0/kc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lxq0/e;->c(Lcom/tencent/kuikly/core/pager/g;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexJustifyContent;->SPACE_BETWEEN:Lcom/tencent/kuikly/core/layout/FlexJustifyContent;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->h3(Lcom/tencent/kuikly/core/layout/FlexJustifyContent;)Lcom/tencent/kuikly/core/base/m;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexAlign;->CENTER:Lcom/tencent/kuikly/core/layout/FlexAlign;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->V2(Lcom/tencent/kuikly/core/layout/FlexAlign;)Lcom/tencent/kuikly/core/base/m;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
