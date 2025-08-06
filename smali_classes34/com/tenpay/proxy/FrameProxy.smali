.class public Lcom/tenpay/proxy/FrameProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/proxy/FrameProxy$ZipLoadingTask;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FrameProxy"


# instance fields
.field private destorywhenAnimationEnd:Z

.field private mAnimInfo:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

.field private mAnimationView:Lcom/tencent/mobileqq/widget/AnimationView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tenpay/proxy/FrameProxy;->destorywhenAnimationEnd:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/proxy/FrameProxy;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/proxy/FrameProxy;->destorywhenAnimationEnd:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tenpay/proxy/FrameProxy;)Lcom/tencent/mobileqq/widget/AnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/proxy/FrameProxy;->mAnimationView:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tenpay/proxy/FrameProxy;Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/proxy/FrameProxy;->mAnimInfo:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public destory()V
    .locals 4

    .line 1
    const-string/jumbo v0, "FrameProxy"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "destory()..."

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tenpay/proxy/FrameProxy;->mAnimationView:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/AnimationView;->stop()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tenpay/proxy/FrameProxy;->mAnimationView:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tenpay/proxy/FrameProxy;->mAnimationView:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tenpay/proxy/FrameProxy;->mAnimInfo:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->destoryBitmaps()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tenpay/proxy/FrameProxy;->mAnimInfo:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    const/4 v2, 0x1

    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public setDestorywhenAnimationEnd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/proxy/FrameProxy;->destorywhenAnimationEnd:Z

    .line 2
    .line 3
    return-void
.end method

.method public startHBAnimation(Lcom/tencent/mobileqq/widget/AnimationView;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tenpay/proxy/FrameProxy;->mAnimationView:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 10
    .line 11
    new-instance v0, Lcom/tenpay/proxy/FrameProxy$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tenpay/proxy/FrameProxy$1;-><init>(Lcom/tenpay/proxy/FrameProxy;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/AnimationView;->setAnimationListener(Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tenpay/proxy/FrameProxy$ZipLoadingTask;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tenpay/proxy/FrameProxy$ZipLoadingTask;-><init>(Lcom/tenpay/proxy/FrameProxy;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p2, v0, v1

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "FrameProxy"

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
