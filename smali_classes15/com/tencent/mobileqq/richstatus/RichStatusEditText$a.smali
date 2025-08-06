.class Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richstatus/RichStatusEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Z

.field private e:Z

.field private f:I

.field private h:I

.field private i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->m:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->d:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->e:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->m:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->e:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->e:Z

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->f:I

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->h:I

    .line 38
    .line 39
    add-int/2addr v1, v0

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, v0, v1, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->m:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->f:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->m:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h:Z

    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v3

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->m:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 46
    .line 47
    iget-boolean v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h:Z

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-lez p4, :cond_2

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->d:Z

    .line 55
    .line 56
    iput p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->f:I

    .line 57
    .line 58
    iput p4, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->h:I

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->b(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->m:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->d:Z

    .line 70
    .line 71
    invoke-static {p1, p2, v2, v2}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->c(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;IZZ)Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p4, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->m:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 78
    .line 79
    invoke-static {p4}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;)Landroid/text/Spannable;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-interface {p4, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eq p1, p2, :cond_3

    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->e:Z

    .line 90
    .line 91
    iput p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->f:I

    .line 92
    .line 93
    sub-int p1, p2, p1

    .line 94
    .line 95
    iput p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->h:I

    .line 96
    .line 97
    const-string/jumbo p1, ""

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->i:Ljava/lang/String;

    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->m:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 103
    .line 104
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->e(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;II)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->m:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 46
    .line 47
    iget-boolean v0, p3, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h:Z

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->d:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    add-int/2addr p4, p2

    .line 57
    invoke-static {p3, p4, v2, v1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->c(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;IZZ)Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->m:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->a(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;)Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->m:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->a(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;)Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1, p3}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;->a(Lcom/tencent/mobileqq/text/ClickableImageSpan;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-nez p3, :cond_2

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->i:Ljava/lang/String;

    .line 87
    .line 88
    iput-boolean v2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->e:Z

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->i:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo p2, "\n"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iput-boolean v2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->e:Z

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->i:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;->i:Ljava/lang/String;

    .line 119
    .line 120
    :cond_3
    return-void
.end method
