.class public final Lcom/tencent/gdtad/impl/GdtDemoAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/IGdtDemoAPI;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public startHippyDemoFragment(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->start(Landroid/app/Activity;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startMotiveVideoDemoFragment(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->start(Landroid/app/Activity;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
