.class Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener;->onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener;Lcom/tencent/image/URLDrawable;Landroid/view/View;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener$1;->f:Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener$1;->d:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener$1;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "StrengthenURLImageView"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener$1;->d:Lcom/tencent/image/URLDrawable;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getFileInLocal()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ax;->h(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v4

    .line 39
    const-string/jumbo v5, "onLoadSuccessed orientate exception:"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move v4, v1

    .line 46
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v5, "onLoadSuccessed,orientation:"

    .line 49
    .line 50
    .line 51
    aput-object v5, v2, v1

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v2, v3

    .line 58
    .line 59
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener$1;->e:Landroid/view/View;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$SpecifyURLDrawableDownListener$1;->d:Lcom/tencent/image/URLDrawable;

    .line 65
    .line 66
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/pic/util/a;->a(Landroid/view/View;Lcom/tencent/image/URLDrawable;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
