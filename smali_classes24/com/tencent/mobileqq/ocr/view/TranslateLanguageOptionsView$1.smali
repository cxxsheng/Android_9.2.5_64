.class Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;->a(Landroid/app/Activity;Ljava/util/List;ILcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;)Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/widget/RadioButton;

.field final synthetic e:Lcom/tencent/mobileqq/widget/BounceScrollView;


# direct methods
.method constructor <init>(Landroid/widget/RadioButton;Lcom/tencent/mobileqq/widget/BounceScrollView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$1;->d:Landroid/widget/RadioButton;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$1;->e:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$1;->d:Landroid/widget/RadioButton;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$1;->d:Landroid/widget/RadioButton;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v0, v2

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$1;->e:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v0, v2

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$1;->e:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v2, v3, v0}, Landroid/view/View;->scrollBy(II)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    new-array v2, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v4, "compute detail, bottom:"

    .line 55
    .line 56
    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$1;->d:Landroid/widget/RadioButton;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v3, v2, v4

    .line 71
    .line 72
    const-string/jumbo v3, " padding:"

    .line 73
    .line 74
    .line 75
    aput-object v3, v2, v1

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$1;->d:Landroid/widget/RadioButton;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v4, 0x3

    .line 88
    aput-object v3, v2, v4

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    const-string/jumbo v4, " viewHeight:"

    .line 92
    .line 93
    .line 94
    aput-object v4, v2, v3

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$1;->e:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x5

    .line 107
    aput-object v3, v2, v4

    .line 108
    .line 109
    const/4 v3, 0x6

    .line 110
    const-string/jumbo v4, " scrollHeight:"

    .line 111
    .line 112
    .line 113
    aput-object v4, v2, v3

    .line 114
    .line 115
    const/4 v3, 0x7

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    aput-object v0, v2, v3

    .line 121
    .line 122
    const-string/jumbo v0, "TranslateLanguageOptionsView"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method
