.class public Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aio/api/runtime/a;",
            ">;"
        }
    .end annotation
.end field

.field e:Landroid/view/ViewGroup;

.field public f:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->f:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->h:Z

    .line 28
    .line 29
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->d:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->e:Landroid/view/ViewGroup;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/qqnt/emotion/stickerrecommended/g;Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/d;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/d;->e(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "expression_pack_id"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "sticker_id"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "associative_text"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/d;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;->LITE_ACTION:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 48
    .line 49
    if-ne p2, v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x2

    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "come_from"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "em_bas_slot_memes_recommended"

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->getImgMd5()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p2, v1, p1}, Lcom/tencent/mobileqq/aio/utils/b;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method b(Lcom/tencent/qqnt/emotion/stickerrecommended/g;Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/d;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/d;->e(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "expression_pack_id"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "sticker_id"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "associative_text"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/d;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;->LITE_ACTION:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 49
    .line 50
    if-ne p2, v3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v0

    .line 54
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo v0, "come_from"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "em_bas_slot_memes_recommended"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->getImgMd5()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p2, v2, p1}, Lcom/tencent/mobileqq/aio/utils/b;->u(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;->getPresenter()Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;->getModel()Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->isExposed()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/emotion/stickerrecommended/d;->startExposed(J)V

    .line 52
    .line 53
    .line 54
    :cond_1
    instance-of v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/h;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/p;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/h;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/h;->d()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-interface {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;->getFrom()Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/g;Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;->getPresenter()Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;->getModel()Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->isExposed()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/emotion/stickerrecommended/d;->endExposed(J)V

    .line 52
    .line 53
    .line 54
    :cond_1
    instance-of v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/h;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/p;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/h;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/h;->e()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-interface {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;->getFrom()Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/g;Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v2, "EmotionKeywordLayoutIntegrate"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v0, v4, :cond_4

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "EmotionKeywordLayout.onTouchEvent ACTION_MOVE"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->f:Z

    .line 53
    .line 54
    if-eqz v0, :cond_a

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->e:Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-eqz v0, :cond_a

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->h:Z

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->getGestureDetector()Landroid/view/GestureDetector;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/f;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/f;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/f;->setLastX(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/f;->setLastY(F)V

    .line 92
    .line 93
    .line 94
    iput-boolean v4, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->h:Z

    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->e:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    return v4

    .line 102
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    const-string/jumbo v0, "EmotionKeywordLayout.onTouchEvent ACTION_UP"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->f:Z

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->e:Landroid/view/ViewGroup;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->d:Ljava/lang/ref/WeakReference;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    const/4 v0, 0x0

    .line 134
    :goto_0
    const-class v1, Lcom/tencent/qqnt/emotion/stickerrecommended/IRecommendEmotionService;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/tencent/qqnt/emotion/stickerrecommended/IRecommendEmotionService;

    .line 141
    .line 142
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/IRecommendEmotionService;->onEmotionKeywordDimiss(Lcom/tencent/aio/api/runtime/a;)V

    .line 143
    .line 144
    .line 145
    iput-boolean v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->f:Z

    .line 146
    .line 147
    iput-boolean v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->h:Z

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->e:Landroid/view/ViewGroup;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 152
    .line 153
    .line 154
    return v4

    .line 155
    :cond_7
    iput-boolean v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->f:Z

    .line 156
    .line 157
    iput-boolean v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->h:Z

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    const-string/jumbo v0, "EmotionKeywordLayout.onTouchEvent ACTION_DOWN"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    iput-boolean v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->h:Z

    .line 173
    .line 174
    iput-boolean v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->f:Z

    .line 175
    .line 176
    :cond_a
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    return p1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p2, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;->getPresenter()Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;->getModel()Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/c;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;->getFrom()Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p2, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/g;Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
