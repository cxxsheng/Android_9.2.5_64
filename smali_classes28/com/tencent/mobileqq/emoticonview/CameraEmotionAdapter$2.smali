.class Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawableDownListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;->updateUI(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;

.field final synthetic val$emoticonImg:Lcom/tencent/image/URLImageView;

.field final synthetic val$emotionInfo:Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

.field final synthetic val$progressView:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;Lcom/tencent/image/URLImageView;Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$emotionInfo:Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$emoticonImg:Lcom/tencent/image/URLImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$progressView:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadCancelled(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "onLoadFailed: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$emotionInfo:Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "CameraEmotionAdapter"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$emoticonImg:Lcom/tencent/image/URLImageView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$progressView:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;->a(Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;Lcom/tencent/image/URLImageView;Landroid/widget/ImageView;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onLoadFailed(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "onLoadFailed: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$emotionInfo:Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "CameraEmotionAdapter"

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$emoticonImg:Lcom/tencent/image/URLImageView;

    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$progressView:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;->a(Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;Lcom/tencent/image/URLImageView;Landroid/widget/ImageView;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onLoadInterrupted(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/InterruptedException;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "onLoadInterrupted: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$emotionInfo:Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "CameraEmotionAdapter"

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$emoticonImg:Lcom/tencent/image/URLImageView;

    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$progressView:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;->a(Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;Lcom/tencent/image/URLImageView;Landroid/widget/ImageView;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onLoadProgressed(Landroid/view/View;Lcom/tencent/image/URLDrawable;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$emoticonImg:Lcom/tencent/image/URLImageView;

    .line 38
    .line 39
    iget-object p3, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$progressView:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;->a(Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;Lcom/tencent/image/URLImageView;Landroid/widget/ImageView;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p2, "onLoadSuccessed: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$emotionInfo:Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "CameraEmotionAdapter"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$emoticonImg:Lcom/tencent/image/URLImageView;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$2;->val$progressView:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;->a(Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;Lcom/tencent/image/URLImageView;Landroid/widget/ImageView;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
