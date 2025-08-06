.class Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field final synthetic b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->a:I

    .line 23
    .line 24
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aget v2, v0, v1

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v2, v3

    .line 30
    const/4 v3, 0x1

    .line 31
    aget v4, v0, v3

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 34
    .line 35
    invoke-static {v5}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/2addr v4, v5

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    aget v6, v0, v1

    .line 53
    .line 54
    int-to-float v6, v6

    .line 55
    cmpl-float v6, v5, v6

    .line 56
    .line 57
    if-ltz v6, :cond_0

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    cmpg-float v2, v5, v2

    .line 61
    .line 62
    if-gez v2, :cond_0

    .line 63
    .line 64
    aget v0, v0, v3

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    cmpl-float v0, p1, v0

    .line 68
    .line 69
    if-ltz v0, :cond_0

    .line 70
    .line 71
    int-to-float v0, v4

    .line 72
    cmpg-float p1, p1, v0

    .line 73
    .line 74
    if-gez p1, :cond_0

    .line 75
    .line 76
    move v1, v3

    .line 77
    :cond_0
    return v1

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v1, 0x3f7d70a4    # 0.99f

    .line 37
    .line 38
    .line 39
    cmpl-float v0, v0, v1

    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    return v0
.end method


# virtual methods
.method public d1(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "hideTitle direct = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "2025_UI_ConversationHofngBaoV2"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d0(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public e1(Lcom/tencent/widget/HongBaoSmartRefreshLayout;Landroid/view/MotionEvent;)V
    .locals 3
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "[Async log]onTouchDown state:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "2025_UI_ConversationHofngBaoV2"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 52
    .line 53
    iget v0, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/portal/BaseFormalView;->k(Landroid/view/MotionEvent;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public f1(Lcom/tencent/widget/HongBaoSmartRefreshLayout;Landroid/view/MotionEvent;)V
    .locals 6
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "2025_UI_ConversationHofngBaoV2"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "[Async log]onTouchRelease, mState = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 39
    .line 40
    iget v3, v3, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v3, 0x4

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 64
    .line 65
    iget v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 66
    .line 67
    if-ne v0, v3, :cond_2

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    const-string/jumbo p2, "onTouchRelease, disable touch event"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 78
    .line 79
    iget v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 80
    .line 81
    if-ne v1, v3, :cond_3

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/portal/BaseFormalView;->l(Landroid/view/MotionEvent;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 97
    .line 98
    iget-object v0, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 99
    .line 100
    iget v0, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 101
    .line 102
    div-int/2addr v0, v2

    .line 103
    if-lt p1, v0, :cond_4

    .line 104
    .line 105
    iget p2, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 106
    .line 107
    if-ne p2, v2, :cond_4

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 114
    .line 115
    iget-wide v4, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->c0:J

    .line 116
    .line 117
    sub-long/2addr v0, v4

    .line 118
    const-wide/16 v4, 0x1f4

    .line 119
    .line 120
    cmp-long v0, v0, v4

    .line 121
    .line 122
    if-lez v0, :cond_4

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iput-wide v0, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->c0:J

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 136
    .line 137
    iget v0, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    if-eq v0, v3, :cond_5

    .line 141
    .line 142
    iget-object v0, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 143
    .line 144
    iget v0, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 145
    .line 146
    div-int/2addr v0, v2

    .line 147
    if-ge p1, v0, :cond_6

    .line 148
    .line 149
    if-lez p1, :cond_6

    .line 150
    .line 151
    iget-object v0, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 152
    .line 153
    iget-object p2, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z0:Ljava/lang/Runnable;

    .line 154
    .line 155
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 159
    .line 160
    iget-object p2, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 161
    .line 162
    invoke-virtual {p2, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 166
    .line 167
    iget-object p2, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 168
    .line 169
    iget v0, p2, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->M1:I

    .line 170
    .line 171
    invoke-virtual {p2, v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E0(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    iget-object v0, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 176
    .line 177
    iget v0, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 178
    .line 179
    div-int/2addr v0, v2

    .line 180
    if-ge p1, v0, :cond_6

    .line 181
    .line 182
    if-lez p1, :cond_6

    .line 183
    .line 184
    iget-object v0, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 185
    .line 186
    iget-object p2, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z0:Ljava/lang/Runnable;

    .line 187
    .line 188
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 192
    .line 193
    iget-object v0, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 194
    .line 195
    iget p2, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 196
    .line 197
    invoke-virtual {v0, p2}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 201
    .line 202
    iget-object p2, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 203
    .line 204
    iget v0, p2, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->M1:I

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E0(I)V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 210
    .line 211
    iget-object p2, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 212
    .line 213
    iget v0, p2, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 214
    .line 215
    div-int/2addr v0, v2

    .line 216
    if-ge p1, v0, :cond_7

    .line 217
    .line 218
    iget-boolean p1, p2, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->I1:Z

    .line 219
    .line 220
    if-nez p1, :cond_7

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->m1(Z)V

    .line 223
    .line 224
    .line 225
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 226
    .line 227
    iget-object p2, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z0:Ljava/lang/Runnable;

    .line 230
    .line 231
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 235
    .line 236
    iget-object p2, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z0:Ljava/lang/Runnable;

    .line 239
    .line 240
    const-wide/16 v0, 0x7d0

    .line 241
    .line 242
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public g1(Lcom/tencent/widget/HongBaoSmartRefreshLayout;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z0:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 49
    .line 50
    iget p2, p2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 51
    .line 52
    if-eq p2, v1, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    if-ne p2, v0, :cond_2

    .line 56
    .line 57
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-le p1, p2, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->y(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    const-string/jumbo p2, "2025_UI_ConversationHofngBaoV2"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "onTouchMoving"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public h1(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->a(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    and-int/lit16 v0, v0, 0xff

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;->c(Landroid/view/MotionEvent;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;->b(Landroid/view/MotionEvent;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return v1

    .line 68
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method public i1()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->k0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x2

    .line 23
    const-string/jumbo v3, "2025_UI_ConversationHofngBaoV2"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "tryGrab NoNetworkUI is showing"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 36
    .line 37
    iget v4, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 38
    .line 39
    if-ne v4, v1, :cond_a

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->I(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "buss_id"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "entrance"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "module_id"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "swip"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "submodule_id"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "first_swip"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "oper_id"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "exp"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "ext5"

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/springhb/prize/h;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 105
    .line 106
    invoke-static {v4}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 117
    .line 118
    invoke-static {v4}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v4, v4, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v5, "changci_id"

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_2
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 135
    .line 136
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    const-class v5, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 143
    .line 144
    const-string/jumbo v6, "all"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 152
    .line 153
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportForGameCenter(Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    add-int/2addr v4, v1

    .line 163
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->w(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 167
    .line 168
    iget v4, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S:I

    .line 169
    .line 170
    add-int/2addr v4, v1

    .line 171
    iput v4, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S:I

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 178
    .line 179
    iget v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S:I

    .line 180
    .line 181
    if-ne v6, v1, :cond_5

    .line 182
    .line 183
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 184
    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget-object v7, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 192
    .line 193
    invoke-static {v7}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v1, v6, v0, v7}, Lcom/tencent/mobileqq/portal/BaseFormalView;->e(IILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 201
    .line 202
    iput-wide v4, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->a0:J

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_5
    iget-wide v6, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->a0:J

    .line 206
    .line 207
    sub-long v6, v4, v6

    .line 208
    .line 209
    iput-wide v4, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->a0:J

    .line 210
    .line 211
    const-wide/16 v4, 0x3e8

    .line 212
    .line 213
    cmp-long v4, v6, v4

    .line 214
    .line 215
    if-lez v4, :cond_6

    .line 216
    .line 217
    iput v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S:I

    .line 218
    .line 219
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 220
    .line 221
    if-eqz v1, :cond_7

    .line 222
    .line 223
    iget v4, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S:I

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 230
    .line 231
    invoke-static {v5}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v1, v4, v0, v5}, Lcom/tencent/mobileqq/portal/BaseFormalView;->e(IILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const/4 v1, 0x0

    .line 243
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/ac;->o(I)V

    .line 244
    .line 245
    .line 246
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 247
    .line 248
    iget v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S:I

    .line 249
    .line 250
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->n(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-le v1, v0, :cond_8

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 257
    .line 258
    iget v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S:I

    .line 259
    .line 260
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->v(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;I)V

    .line 261
    .line 262
    .line 263
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 264
    .line 265
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->x(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 272
    .line 273
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 274
    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->o()Lcom/tencent/mobileqq/springhb/network/a;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 286
    .line 287
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 294
    .line 295
    iget v2, v2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S:I

    .line 296
    .line 297
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/network/a;->c(Landroid/content/Context;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    const-string/jumbo v0, "tryGrab not allowGrabHongbao"

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    :goto_1
    return-void
.end method

.method public j1(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->a(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method

.method public k1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[Async log]tryCountdown mState = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 34
    .line 35
    iget v2, v2, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 51
    .line 52
    iget v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    if-ne v1, v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 64
    .line 65
    const-wide/16 v1, -0x1

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l1(J)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->H0()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x1

    .line 82
    add-int/2addr v1, v2

    .line 83
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->w(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 87
    .line 88
    iget v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S:I

    .line 89
    .line 90
    add-int/2addr v1, v2

    .line 91
    iput v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S:I

    .line 92
    .line 93
    if-ne v1, v2, :cond_3

    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/mobileqq/portal/BaseFormalView;->e(IILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    iput-wide v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->a0:J

    .line 119
    .line 120
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 121
    .line 122
    iget v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S:I

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->n(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-le v1, v0, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 131
    .line 132
    iget v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->S:I

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->v(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;I)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 138
    .line 139
    iget-boolean v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->M:Z

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->d1(Z)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void
.end method

.method public l1(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v5, v2

    .line 30
    .line 31
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->a:I

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->m1(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->a:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 47
    .line 48
    iget-boolean v0, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L:Z

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget v0, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 53
    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    if-ne v0, v3, :cond_3

    .line 57
    .line 58
    :cond_2
    if-ltz p2, :cond_3

    .line 59
    .line 60
    iget v0, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 61
    .line 62
    add-int/2addr v0, p2

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    iget v0, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 68
    .line 69
    if-eq v0, v3, :cond_c

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    if-eq v0, v3, :cond_5

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_5
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->k(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    new-array p1, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v0, " onOverScroll STATE_SHUA_YI_SHUA_COUNTDOWN break, Changing NormalMode nScrollY:"

    .line 85
    .line 86
    .line 87
    aput-object v0, p1, v4

    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    aput-object v0, p1, v1

    .line 94
    .line 95
    const-string/jumbo v0, "2025_UI_ConversationHofngBaoV2"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 104
    .line 105
    iget v0, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 106
    .line 107
    const/high16 v2, 0x3f800000    # 1.0f

    .line 108
    .line 109
    if-gt p2, v0, :cond_8

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->y(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->B(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/portal/BaseFormalView;->p()V

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-static {v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->wi(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    invoke-static {v4}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->wi(Z)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 154
    .line 155
    iget v0, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 156
    .line 157
    mul-int/lit8 v3, v0, 0x2

    .line 158
    .line 159
    if-gt p2, v3, :cond_9

    .line 160
    .line 161
    add-int/2addr v3, p2

    .line 162
    int-to-float v3, v3

    .line 163
    mul-float/2addr v3, v2

    .line 164
    int-to-float v0, v0

    .line 165
    div-float/2addr v3, v0

    .line 166
    const/high16 v0, 0x437f0000    # 255.0f

    .line 167
    .line 168
    mul-float/2addr v3, v0

    .line 169
    float-to-int v2, v3

    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    int-to-float v2, v2

    .line 175
    div-float/2addr v2, v0

    .line 176
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_9
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->l(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/main/BaseCountDownProgressView;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 186
    .line 187
    .line 188
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 191
    .line 192
    if-eqz p1, :cond_a

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/portal/BaseFormalView;->t()V

    .line 195
    .line 196
    .line 197
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 198
    .line 199
    iget v0, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 200
    .line 201
    if-le p2, v0, :cond_b

    .line 202
    .line 203
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->M(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_b
    iget v0, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 208
    .line 209
    if-gt p2, v0, :cond_e

    .line 210
    .line 211
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->u(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_c
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->d:Lcom/tencent/mobileqq/portal/BaseFormalView;

    .line 216
    .line 217
    if-eqz p1, :cond_e

    .line 218
    .line 219
    if-gtz p2, :cond_d

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/portal/BaseFormalView;->p()V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/mobileqq/portal/BaseFormalView;->t()V

    .line 226
    .line 227
    .line 228
    :cond_e
    :goto_2
    if-ltz p2, :cond_f

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 231
    .line 232
    iget v0, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 233
    .line 234
    add-int/2addr v0, p2

    .line 235
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L(I)V

    .line 236
    .line 237
    .line 238
    :cond_f
    return-void
.end method

.method public m1(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "showTitle direct = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "2025_UI_ConversationHofngBaoV2"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$c;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->e1(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
