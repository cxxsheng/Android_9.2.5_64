.class public final Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/listener/IAnimationSetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->setMoodType(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$d",
        "Lcom/tencent/filament/zplan/listener/IAnimationSetListener;",
        "Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;",
        "animations",
        "",
        "result",
        "",
        "onSetAnimationResult",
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
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSetAnimationResult(Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;I)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "animations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    invoke-static {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->r(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;I)V

    return-void
.end method

.method public onSetAnimationResult(Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;II)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/listener/IAnimationSetListener$a;->a(Lcom/tencent/filament/zplan/listener/IAnimationSetListener;Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;II)V

    return-void
.end method
