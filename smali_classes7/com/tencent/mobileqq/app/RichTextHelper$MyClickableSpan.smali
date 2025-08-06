.class Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/RichTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyClickableSpan"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MIN_CLICK_DURATION:I = 0x1f4


# instance fields
.field isLink:Z

.field isPressed:Z

.field lastClickTime:J

.field private linkNormalColor:I

.field private linkPressedColor:I

.field listener:Landroid/view/View$OnClickListener;

.field private plainNormalColor:I

.field url:Ljava/lang/String;

.field useExternalBrowser:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;ZLcom/tencent/mobileqq/app/RichTextHelper$SpanColors;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->isPressed:Z

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->lastClickTime:J

    .line 45
    .line 46
    iget-object v0, p2, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;->url:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->url:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean p3, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->useExternalBrowser:Z

    .line 51
    .line 52
    iget-object p3, p2, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;->onClickListener:Landroid/view/View$OnClickListener;

    .line 53
    .line 54
    iput-object p3, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->listener:Landroid/view/View$OnClickListener;

    .line 55
    .line 56
    iget-boolean p2, p2, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;->isLink:Z

    .line 57
    .line 58
    iput-boolean p2, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->isLink:Z

    .line 59
    .line 60
    if-eqz p4, :cond_1

    .line 61
    .line 62
    iget p1, p4, Lcom/tencent/mobileqq/app/RichTextHelper$SpanColors;->plainNormalColor:I

    .line 63
    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->plainNormalColor:I

    .line 65
    .line 66
    iget p1, p4, Lcom/tencent/mobileqq/app/RichTextHelper$SpanColors;->linkNormalColor:I

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->linkNormalColor:I

    .line 69
    .line 70
    iget p1, p4, Lcom/tencent/mobileqq/app/RichTextHelper$SpanColors;->linkPressedColor:I

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->linkPressedColor:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->initDefaultColor(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private initDefaultColor(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611d7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->plainNormalColor:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0611c4

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->linkNormalColor:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f0611c5

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->linkPressedColor:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->lastClickTime:J

    .line 21
    .line 22
    const-wide/16 v4, 0x1f4

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    cmp-long v2, v2, v0

    .line 26
    .line 27
    if-ltz v2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->lastClickTime:J

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->listener:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->url:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->useExternalBrowser:Z

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const-string/jumbo v2, "RichTextHelper"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 56
    .line 57
    const-string/jumbo v3, "android.intent.action.VIEW"

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->url:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    const-string/jumbo v0, "no system browser exp="

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "url"

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->url:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v3, "/base/browser"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_1
    move-exception p1

    .line 110
    const-string/jumbo v0, "startActivity error:"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    return-void
.end method

.method public setPressed(Landroid/view/View;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->isPressed:Z

    .line 32
    .line 33
    if-eq v0, p2, :cond_1

    .line 34
    .line 35
    iput-boolean p2, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->isPressed:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->isLink:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->isPressed:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->linkPressedColor:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->linkNormalColor:I

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/app/RichTextHelper$MyClickableSpan;->plainNormalColor:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method
