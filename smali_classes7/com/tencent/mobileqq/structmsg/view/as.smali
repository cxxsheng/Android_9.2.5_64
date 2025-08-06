.class public Lcom/tencent/mobileqq/structmsg/view/as;
.super Lcom/tencent/mobileqq/structmsg/view/ap;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected j1:J

.field protected k1:I

.field protected l1:I

.field protected m1:J

.field protected n1:J

.field protected o1:Z

.field private p1:Ljava/lang/String;

.field private q1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/ap;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/as;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "timer"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/structmsg/view/as;J)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/structmsg/view/as;->Q(J)Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Q(J)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 2
    .line 3
    const v1, -0x165c1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/as;->p1:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v2, p1, v2

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const p1, 0x7f1261a2

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/2addr p1, v2

    .line 70
    const/16 p2, 0x21

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/as;->q1:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v1
.end method

.method private R()J
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->o1:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/structmsg/view/as;->j1:J

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->k1:I

    .line 14
    .line 15
    int-to-long v7, v0

    .line 16
    add-long/2addr v5, v7

    .line 17
    sub-long/2addr v5, v3

    .line 18
    cmp-long v3, v5, v1

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-gez v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, p0, Lcom/tencent/mobileqq/structmsg/view/as;->o1:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-lez v3, :cond_1

    .line 27
    .line 28
    int-to-long v1, v0

    .line 29
    cmp-long v1, v5, v1

    .line 30
    .line 31
    if-ltz v1, :cond_2

    .line 32
    .line 33
    int-to-long v0, v0

    .line 34
    move-wide v1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-boolean v4, p0, Lcom/tencent/mobileqq/structmsg/view/as;->o1:Z

    .line 37
    .line 38
    :cond_2
    move-wide v1, v5

    .line 39
    :cond_3
    :goto_0
    return-wide v1
.end method


# virtual methods
.method public c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/as;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    instance-of p3, p2, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    check-cast p2, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/as;->R()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    new-instance p1, Lcom/tencent/mobileqq/structmsg/view/as$a;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/structmsg/view/as$a;-><init>(Lcom/tencent/mobileqq/structmsg/view/as;Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView;->a(JLcom/tencent/mobileqq/structmsg/widget/CountdownTextView$b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    const p1, 0x7f0a70be

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 64
    .line 65
    .line 66
    const p1, -0xa7a7a8

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x2

    .line 73
    const/high16 p3, 0x41400000    # 12.0f

    .line 74
    .line 75
    invoke-virtual {p2, p1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/as;->R()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/structmsg/view/as;->Q(J)Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/structmsg/view/as$b;

    .line 94
    .line 95
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/structmsg/view/as$b;-><init>(Lcom/tencent/mobileqq/structmsg/view/as;Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView;->a(JLcom/tencent/mobileqq/structmsg/widget/CountdownTextView$b;)V

    .line 99
    .line 100
    .line 101
    return-object p2
.end method

.method public d(Lcom/tencent/mobileqq/structmsg/j;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/as;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const-string/jumbo v1, "st"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/structmsg/k;->e(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iput-wide v2, p0, Lcom/tencent/mobileqq/structmsg/view/as;->j1:J

    .line 40
    .line 41
    const-string/jumbo v2, "dr"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/structmsg/k;->d(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/as;->k1:I

    .line 53
    .line 54
    const-string/jumbo v2, "index"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/structmsg/k;->d(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/view/as;->l1:I

    .line 66
    .line 67
    const-string/jumbo v2, "summary"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/service/message/s;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/as;->p1:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/service/message/s;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/as;->q1:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/structmsg/i;->h(Lcom/tencent/mobileqq/structmsg/j;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/service/message/s;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 100
    .line 101
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/as;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "Timer"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public i(Ljava/io/ObjectInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/as;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/b;->i(Ljava/io/ObjectInput;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/service/message/s;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->p1:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/service/message/s;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->q1:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->j1:J

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->k1:I

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->l1:I

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->m1:J

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->n1:J

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lcom/tencent/mobileqq/structmsg/view/as;->o1:Z

    .line 75
    .line 76
    return-void
.end method

.method public k(Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/as;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "timer"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/structmsg/view/as;->j1:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "st"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/as;->k1:I

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "dr"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/as;->l1:I

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "index"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/as;->p1:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    const-string/jumbo v2, "summary"

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/as;->p1:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/as;->q1:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    const-string/jumbo v2, "ending"

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/as;->q1:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public l(Ljava/io/ObjectOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/as;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/b;->l(Ljava/io/ObjectOutput;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->p1:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->q1:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v1, v0

    .line 36
    :goto_0
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->j1:J

    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->k1:I

    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->l1:I

    .line 50
    .line 51
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    iget-wide v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->m1:J

    .line 55
    .line 56
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->n1:J

    .line 60
    .line 61
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/as;->o1:Z

    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
