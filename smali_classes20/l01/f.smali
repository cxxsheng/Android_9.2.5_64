.class public final Ll01/f;
.super Lcom/tencent/hippykotlin/demo/pages/base/a;
.source "P"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public a0:Lz01/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ll01/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll01/f$a;-><init>(Ll01/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz01/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lz01/a;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ll01/f;->a0:Lz01/a;

    .line 18
    .line 19
    return-void
.end method
