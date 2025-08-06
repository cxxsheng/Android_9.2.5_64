.class public final Ld51/dd;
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
.field public static final m:Ld51/dd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld51/dd;

    .line 2
    .line 3
    invoke-direct {v0}, Ld51/dd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld51/dd;->m:Ld51/dd;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->A2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x42480000    # 50.0f

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lcom/tencent/kuikly/core/base/j;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 27
    .line 28
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 29
    .line 30
    const-wide/32 v5, 0x59000000

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4, v0}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aput-object v3, v2, v0

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/kuikly/core/base/j;

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-direct {v0, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    aput-object v0, v2, v3

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
