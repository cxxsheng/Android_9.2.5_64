.class Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->n3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    sub-long/2addr v3, v5

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 55
    .line 56
    iget v5, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 57
    .line 58
    if-ne v5, v2, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/io/File;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->J0:Lcom/tencent/mobileqq/ocr/view/MaskView;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/ocr/view/MaskView;->setPreviewDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->x3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-wide/16 v5, 0x384

    .line 98
    .line 99
    cmp-long v2, v3, v5

    .line 100
    .line 101
    if-lez v2, :cond_2

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->x3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->k3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Landroid/view/ViewGroup;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4$1;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4$1;-><init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;)V

    .line 116
    .line 117
    .line 118
    sub-long/2addr v5, v3

    .line 119
    invoke-virtual {v0, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$4;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->v3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;Z)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "Q.ocr.ScanOcrActivity"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "onTakePicFinish failed!"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method
