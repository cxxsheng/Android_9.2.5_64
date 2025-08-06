.class public final Ll51/jw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/jg;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLl51/jg;)V
    .locals 0

    .line 1
    iput p1, p0, Ll51/jw;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Ll51/jw;->C:Ll51/jg;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ll51/jr;->m:Ll51/jr;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Ll51/jw;->m:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    int-to-float v2, v1

    .line 12
    const/high16 v3, 0x41000000    # 8.0f

    .line 13
    .line 14
    mul-float/2addr v2, v3

    .line 15
    sub-float/2addr v0, v2

    .line 16
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 17
    .line 18
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    int-to-float v4, v3

    .line 23
    div-float/2addr v0, v4

    .line 24
    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    cmpg-float v0, v0, v4

    .line 28
    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    const/high16 v0, 0x42c80000    # 100.0f

    .line 32
    .line 33
    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-ge v0, v3, :cond_2

    .line 37
    .line 38
    new-instance v4, Ll51/jt;

    .line 39
    .line 40
    iget-object v5, p0, Ll51/jw;->C:Ll51/jg;

    .line 41
    .line 42
    invoke-direct {v4, v5, v0, v2}, Ll51/jt;-><init>(Ll51/jg;ILkotlin/jvm/internal/Ref$FloatRef;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v4}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    if-ge v0, v1, :cond_1

    .line 49
    .line 50
    sget-object v4, Ll51/jv;->m:Ll51/jv;

    .line 51
    .line 52
    invoke-static {p1, v4}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
