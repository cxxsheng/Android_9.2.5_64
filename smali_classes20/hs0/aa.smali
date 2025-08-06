.class public final Lhs0/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/x;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lhs0/aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhs0/aa;

    .line 2
    .line 3
    invoke-direct {v0}, Lhs0/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhs0/aa;->m:Lhs0/aa;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/x;

    .line 2
    .line 3
    const-string/jumbo v0, "qecommerce_skin_color_bg_default"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lxq0/a;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/x;->x3(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->y()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/high16 v0, 0x42080000    # 34.0f

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    const/high16 v1, 0x41f00000    # 30.0f

    .line 39
    .line 40
    add-float/2addr v0, v1

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
