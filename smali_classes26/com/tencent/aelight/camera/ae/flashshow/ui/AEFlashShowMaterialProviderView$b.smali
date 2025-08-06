.class public final Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView$b;
.super Lhq/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView$b",
        "Lhq/a;",
        "",
        "c",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;

    .line 2
    .line 3
    invoke-direct {p0}, Lhq/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    invoke-static {}, Lks/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "AEFlashShowMaterialProviderView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "mCaptureConfigUpdateObserver material list updated!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;->q(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
