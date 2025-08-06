.class Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->mh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Bg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Tg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/d;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-boolean v0, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "0X800B55F"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo v0, "0X800AAE9"

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v0, 0x1

    .line 53
    if-ne p2, v0, :cond_5

    .line 54
    .line 55
    sget-boolean p2, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Bg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Dg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/ocr/d;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-class p2, Lcom/tencent/mobileqq/share/api/IShareActivityStartup;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/tencent/mobileqq/share/api/IShareActivityStartup;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Bg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Gg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/share/api/IShareActivityStartup;->gotoShareActivity(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-boolean p2, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    const-string/jumbo p2, "0X800B560"

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const-string/jumbo p2, "0X800AAEA"

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/ocr/d;->n(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Ag(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/widget/ActionSheet;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Ag(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/widget/ActionSheet;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$f;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Ag(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/widget/ActionSheet;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void
.end method
