.class public final Ljy0/b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljy0/c;

.field public final synthetic m:Ljy0/a;


# direct methods
.method public constructor <init>(Ljy0/a;Ljy0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljy0/b;->m:Ljy0/a;

    .line 2
    .line 3
    iput-object p2, p0, Ljy0/b;->C:Ljy0/c;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object v0, p0, Ljy0/b;->m:Ljy0/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->c()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v2, v0, Ljy0/a;->a:F

    .line 14
    .line 15
    cmpl-float v3, v1, v2

    .line 16
    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    iget v3, v0, Ljy0/a;->c:F

    .line 20
    .line 21
    add-float/2addr v2, v3

    .line 22
    cmpg-float v1, v1, v2

    .line 23
    .line 24
    if-gtz v1, :cond_0

    .line 25
    .line 26
    iget v1, v0, Ljy0/a;->b:F

    .line 27
    .line 28
    cmpl-float v2, p1, v1

    .line 29
    .line 30
    if-ltz v2, :cond_0

    .line 31
    .line 32
    iget v0, v0, Ljy0/a;->d:F

    .line 33
    .line 34
    add-float/2addr v1, v0

    .line 35
    cmpg-float p1, p1, v1

    .line 36
    .line 37
    if-gtz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 43
    .line 44
    const-string/jumbo v1, "handleClick "

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "QQStrangerNearbyEntryGuidePage"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1, v0, v2}, Lqn0/w;->a(Ljava/lang/String;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ljy0/b;->C:Ljy0/c;

    .line 54
    .line 55
    sget v1, Ljy0/c;->w:I

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljy0/c;->T0(Z)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
