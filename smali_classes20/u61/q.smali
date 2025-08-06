.class public final Lu61/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/al;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lu61/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu61/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lu61/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu61/q;->m:Lu61/q;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/al;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/high16 v2, 0x41700000    # 15.0f

    .line 11
    .line 12
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/al;->b3(Lcom/tencent/kuikly/core/views/al;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/al;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 16
    .line 17
    const-wide v1, 0xff5186edL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->W2(Lcom/tencent/kuikly/core/base/h;)V

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x41200000    # 10.0f

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "\u8f93\u5165pageName\uff08\u4e0d\u533a\u5206\u5927\u5c0f\u5199\uff09"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->k3(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->V2(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 47
    .line 48
    const-wide v1, 0xaa23d3fdL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->l3(Lcom/tencent/kuikly/core/base/h;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
