.class public final Lcooperation/vip/ad/GrowHalfLayerContainerFragment$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/GrowHalfLayerContainerFragment;->Jg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "cooperation/vip/ad/GrowHalfLayerContainerFragment$b",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "Landroid/view/MotionEvent;",
        "e1",
        "e2",
        "",
        "velocityX",
        "velocityY",
        "",
        "onFling",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/ad/GrowHalfLayerContainerFragment;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/GrowHalfLayerContainerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/GrowHalfLayerContainerFragment$b;->d:Lcooperation/vip/ad/GrowHalfLayerContainerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x43480000    # 200.0f

    .line 15
    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcooperation/vip/ad/GrowHalfLayerContainerFragment$b;->d:Lcooperation/vip/ad/GrowHalfLayerContainerFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcooperation/vip/ad/GrowHalfLayerTechReporter;->a:Lcooperation/vip/ad/GrowHalfLayerTechReporter;

    .line 30
    .line 31
    iget-object p2, p0, Lcooperation/vip/ad/GrowHalfLayerContainerFragment$b;->d:Lcooperation/vip/ad/GrowHalfLayerContainerFragment;

    .line 32
    .line 33
    invoke-static {p2}, Lcooperation/vip/ad/GrowHalfLayerContainerFragment;->Cg(Lcooperation/vip/ad/GrowHalfLayerContainerFragment;)Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2}, Lcooperation/vip/ad/GrowHalfLayerInfo;->a()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo p2, ""

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object p3, Lcooperation/vip/ad/GrowHalfLayerTechReporter$DismissReason;->SlideClose:Lcooperation/vip/ad/GrowHalfLayerTechReporter$DismissReason;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p1, p2, p3, v0, v1}, Lcooperation/vip/ad/GrowHalfLayerTechReporter;->a(Ljava/lang/String;Lcooperation/vip/ad/GrowHalfLayerTechReporter$DismissReason;J)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1
.end method
