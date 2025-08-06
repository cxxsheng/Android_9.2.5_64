.class public final Lcom/tencent/gdtad/impl/GdtActivityHandlerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/IGdtActivityHandler;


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
.method public onActivityResult(Ljava/lang/ref/WeakReference;IILandroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;II",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/ad/tangram/util/AdActivityHandler;->onActivityResult(Ljava/lang/ref/WeakReference;IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTopResumedActivityChanged(Ljava/lang/ref/WeakReference;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/util/AdActivityHandler;->onTopResumedActivityChanged(Ljava/lang/ref/WeakReference;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
