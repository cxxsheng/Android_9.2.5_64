.class public final Lnu0/ae;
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
.field public static final m:Lnu0/ae;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnu0/ae;

    .line 2
    .line 3
    invoke-direct {v0}, Lnu0/ae;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnu0/ae;->m:Lnu0/ae;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x40900000    # 4.5f

    .line 4
    .line 5
    const/high16 v1, 0x418c0000    # 17.5f

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->p1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41880000    # 17.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_TOP_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Lcom/tencent/kuikly/core/base/j;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 21
    .line 22
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 23
    .line 24
    const/16 v4, 0xff

    .line 25
    .line 26
    const/16 v5, 0x45

    .line 27
    .line 28
    const/16 v6, 0x72

    .line 29
    .line 30
    const/high16 v7, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v2, v3, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 43
    .line 44
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 45
    .line 46
    const/16 v5, 0xd1

    .line 47
    .line 48
    const/16 v6, 0x4f

    .line 49
    .line 50
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
