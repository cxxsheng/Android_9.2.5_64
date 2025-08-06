.class public final Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/dt/kuikly/module/O3Module$b",
        "Lcom/tencent/kuikly/core/render/android/c;",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "",
        "onActivityResult",
        "qq-devicetoken-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$b;->d:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$b;->d:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;->y(Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
