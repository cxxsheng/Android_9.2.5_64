.class public final Lms0/ae;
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


# static fields
.field public static final m:Lms0/ae;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lms0/ae;

    .line 2
    .line 3
    invoke-direct {v0}, Lms0/ae;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lms0/ae;->m:Lms0/ae;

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
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/kuikly/core/views/ai;

    .line 3
    .line 4
    const/high16 p1, 0x41c00000    # 24.0f

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v2, "qecommerce_skin_icon_general_more_across_primary"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v2, v3, p1, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/high16 v2, 0x41400000    # 12.0f

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/high16 v4, 0x41800000    # 16.0f

    .line 27
    .line 28
    const/4 v5, 0x5

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/attr/d$a;->a(Lcom/tencent/kuikly/core/base/attr/d;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/d;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
