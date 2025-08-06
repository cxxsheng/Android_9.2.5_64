.class Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1$1;->d:Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1$1;->d:Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;->d:Lcom/tencent/image/URLDrawable;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1$1;->d:Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;->d:Lcom/tencent/image/URLDrawable;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getIntrinsicHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1$1;->d:Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;->d:Lcom/tencent/image/URLDrawable;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v1, v0, v2, v3, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPreviewImage(Landroid/graphics/drawable/Drawable;ZIZ)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1$1;->d:Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;

    .line 47
    .line 48
    iget-boolean v1, v0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;->f:Z

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget v1, v0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;->h:I

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget v5, v0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;->i:I

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;->this$0:Lcom/tencent/mobileqq/forward/ForwardShortVideoOption;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mAppContext:Landroid/content/Context;

    .line 66
    .line 67
    int-to-long v5, v1

    .line 68
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->stringForFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1$1;->d:Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;

    .line 73
    .line 74
    iget v1, v1, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;->i:I

    .line 75
    .line 76
    mul-int/lit16 v1, v1, 0x3e8

    .line 77
    .line 78
    int-to-long v5, v1

    .line 79
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->stringForTime(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setVideoFormat(ZZLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 88
    .line 89
    invoke-virtual {v0, v2, v3, v4, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setVideoFormat(ZZLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardShortVideoOption$1;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3, v4, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setVideoFormat(ZZLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method
