.class public final Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ICutStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;->E()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$d",
        "Lcom/tencent/tavcut/core/session/ICutStatusCallback;",
        "Lorg/light/lightAssetKit/Entity;",
        "rootEntity",
        "",
        "onLightEntityReload",
        "onRenderChainReady",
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
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLightEntityReload(Lorg/light/lightAssetKit/Entity;)V
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "ZShowFilamentPreviewView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onLightEntityReload "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRenderChainReady()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ZShowFilamentPreviewView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onRenderChainReady "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;->g(Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;)Lcom/tencent/tavcut/core/session/ICutSession;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/core/session/ICutSession;->setBgColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
