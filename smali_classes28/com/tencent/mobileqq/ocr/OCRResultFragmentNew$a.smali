.class Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->ah(Lcom/tencent/mobileqq/ocr/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/ocr/d$a;

.field final synthetic f:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Ljava/util/List;Lcom/tencent/mobileqq/ocr/d$a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;->f:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;->e:Lcom/tencent/mobileqq/ocr/d$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ge p2, p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;->e:Lcom/tencent/mobileqq/ocr/d$a;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/mobileqq/ocr/d$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const-string/jumbo v0, "OCRResultFragmentNew"

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "lanCode equals, return, selectedLan:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;->f:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->zg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const v2, 0x7f123a06

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {p2, v3, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 82
    .line 83
    .line 84
    sget-object p2, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/ocr/req/a;->d(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "requestOcr lan:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, ", ctx:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/req/a;->f()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;->f:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 132
    .line 133
    sget-object p2, Lcom/tencent/mobileqq/ocr/d;->b:Lcom/tencent/mobileqq/ocr/req/a;

    .line 134
    .line 135
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Ng(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;Lcom/tencent/mobileqq/ocr/req/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;->f:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->T:Lcom/tencent/widget/ActionSheet;

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;->f:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->T:Lcom/tencent/widget/ActionSheet;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$a;->f:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 163
    .line 164
    const/4 p2, 0x0

    .line 165
    iput-object p2, p1, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->T:Lcom/tencent/widget/ActionSheet;

    .line 166
    .line 167
    return-void
.end method
