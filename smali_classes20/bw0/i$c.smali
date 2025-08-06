.class public final synthetic Lbw0/i$c;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw0/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    const-class v3, Lbw0/i;

    .line 3
    .line 4
    const-string/jumbo v4, "onMapCameraSlowDown"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "onMapCameraSlowDown(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/CameraPosition;)V"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbw0/i;

    .line 6
    .line 7
    iget-object v1, v0, Lbw0/i;->o:Lbw0/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbw0/a;->a()V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, v0, Lbw0/i;->h:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-wide v1, v0, Lbw0/i;->l:J

    .line 17
    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    add-long/2addr v1, v3

    .line 21
    iput-wide v1, v0, Lbw0/i;->l:J

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v2, Lqv0/j;->a:Lqv0/j;

    .line 32
    .line 33
    invoke-virtual {v2, v1, p1}, Lqv0/j;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-object p1, v0, Lbw0/i;->f:Lbw0/f$a;

    .line 38
    .line 39
    iget p1, p1, Lbw0/f$a;->l:F

    .line 40
    .line 41
    float-to-double v4, p1

    .line 42
    mul-double/2addr v2, v4

    .line 43
    double-to-int p1, v2

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, p1, v2}, Lbw0/i;->x(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;->MoveSlowDown:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, p1, v1}, Lbw0/i;->w(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
