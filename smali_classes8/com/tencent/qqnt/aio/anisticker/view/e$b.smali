.class public final Lcom/tencent/qqnt/aio/anisticker/view/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/anisticker/download/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/anisticker/view/e;->l(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/qqnt/aio/anisticker/view/e$b",
        "Lcom/tencent/qqnt/aio/anisticker/download/l;",
        "Lcom/tencent/qqnt/aio/anisticker/drawable/f;",
        "lottieDrawable",
        "",
        "a",
        "",
        "throwable",
        "onFail",
        "",
        "cacheKey",
        "onLottieResLoading",
        "emotionpanel_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

.field final synthetic b:Lcom/tencent/mobileqq/data/AniStickerInfo;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->b:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/aio/anisticker/drawable/f;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/aio/anisticker/drawable/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "lottieDrawable"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->a:Lcom/tencent/qqnt/aio/anisticker/view/e;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->b:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/aio/anisticker/view/e;->j(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object v2, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->N()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {p1, v3}, Lcom/tencent/qqnt/aio/anisticker/drawable/f;->b(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, -0x1

    .line 53
    invoke-interface {p1, v2}, Lcom/tencent/qqnt/aio/anisticker/drawable/f;->b(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v3}, Lcom/tencent/qqnt/aio/anisticker/drawable/f;->d(Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->B(Lcom/tencent/qqnt/aio/anisticker/drawable/f;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->S(Lcom/tencent/qqnt/aio/anisticker/drawable/f;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    sub-long/2addr v2, v0

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "lottie view playAnimation. cost: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "AniStickerHelper"

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public onFail(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v1, "AniStickerHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/qqnt/aio/anisticker/view/e;->a:Lcom/tencent/qqnt/aio/anisticker/view/e;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->b:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v3}, Lcom/tencent/qqnt/aio/anisticker/view/e;->j(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, " onFail lottieView is used."

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v1, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->c:I

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onLottieResLoading(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "cacheKey"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->a:Lcom/tencent/qqnt/aio/anisticker/view/e;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->b:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqnt/aio/anisticker/view/e;->j(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v2, "AniStickerHelper"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "onLottieResLoading lottieView is used."

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setCacheKey(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 56
    .line 57
    invoke-virtual {v0, v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->D(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "lottie res downloading : "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->O()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v1, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->c:I

    .line 102
    .line 103
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/view/e$b;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 113
    .line 114
    .line 115
    return-void
.end method
