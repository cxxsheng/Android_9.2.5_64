.class Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->updateUI(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

.field final synthetic val$emoticonImg:Lcom/tencent/image/URLImageView;

.field final synthetic val$emotionInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

.field final synthetic val$needShowLottieMagicFaceRedDot:Z

.field final synthetic val$progressView:Lcom/tencent/image/URLImageView;

.field final synthetic val$redLayout:Landroid/widget/RelativeLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;ZLandroid/widget/RelativeLayout;Lcom/tencent/image/URLImageView;Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$needShowLottieMagicFaceRedDot:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$redLayout:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$emoticonImg:Lcom/tencent/image/URLImageView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$progressView:Lcom/tencent/image/URLImageView;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$emotionInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p3, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p6, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v0, "onLoadFailed: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$emotionInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "FavoriteEmotionAdapter"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$emoticonImg:Lcom/tencent/image/URLImageView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$progressView:Lcom/tencent/image/URLImageView;

    .line 52
    .line 53
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->k(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Landroid/widget/ImageView;Lcom/tencent/image/URLImageView;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$emotionInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->toString()Ljava/lang/String;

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
    const-string/jumbo p2, "FavoriteEmotionAdapter"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$emoticonImg:Lcom/tencent/image/URLImageView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$progressView:Lcom/tencent/image/URLImageView;

    .line 52
    .line 53
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->k(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Landroid/widget/ImageView;Lcom/tencent/image/URLImageView;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$emoticonImg:Lcom/tencent/image/URLImageView;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$progressView:Lcom/tencent/image/URLImageView;

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->k(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Landroid/widget/ImageView;Lcom/tencent/image/URLImageView;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$needShowLottieMagicFaceRedDot:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$redLayout:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$emoticonImg:Lcom/tencent/image/URLImageView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$2;->val$progressView:Lcom/tencent/image/URLImageView;

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->k(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Landroid/widget/ImageView;Lcom/tencent/image/URLImageView;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
