.class public final synthetic Lcom/tencent/state/square/util/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:Lcom/tencent/state/square/util/SquareFPSCalculator;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/state/square/util/SquareFPSCalculator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/state/square/util/a;->d:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/util/a;->d:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/state/square/util/SquareFPSCalculator;->a(Lcom/tencent/state/square/util/SquareFPSCalculator;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
