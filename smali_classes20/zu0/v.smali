.class public final Lzu0/v;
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
.field public static final m:Lzu0/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzu0/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lzu0/v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzu0/v;->m:Lzu0/v;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "data:image/png;base64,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"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
