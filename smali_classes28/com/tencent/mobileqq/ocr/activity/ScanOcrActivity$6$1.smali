.class Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;->d:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->o3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->o3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v3, 0x7f12032b

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 50
    .line 51
    iget v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 52
    .line 53
    if-ne v3, v1, :cond_4

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->J0:Lcom/tencent/mobileqq/ocr/view/MaskView;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 64
    .line 65
    iget v3, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->K0:I

    .line 66
    .line 67
    if-eq v3, v1, :cond_2

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/view/ScanOcrView;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->l3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Lcom/tencent/mobileqq/ocr/view/ScanOcrView;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1$1;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1$1;-><init>(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v3, 0x1f4

    .line 104
    .line 105
    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->J0:Lcom/tencent/mobileqq/ocr/view/MaskView;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->o3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->o3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6$1;->e:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity$6;->a:Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;->g3(Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    return-void
.end method
