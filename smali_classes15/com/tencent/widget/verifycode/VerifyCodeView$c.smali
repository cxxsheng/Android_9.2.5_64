.class Lcom/tencent/widget/verifycode/VerifyCodeView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/verifycode/VerifyCodeItemView$OnTextContextMenuItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/verifycode/VerifyCodeView;->addChildView(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/widget/verifycode/VerifyCodeView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/verifycode/VerifyCodeView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$c;->a:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/verifycode/VerifyCodeView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTextContextMenuItem(ILjava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/verifycode/VerifyCodeView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$c;->a:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/widget/verifycode/VerifyCodeView;->a(Lcom/tencent/widget/verifycode/VerifyCodeView;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-le p1, v0, :cond_1

    .line 36
    .line 37
    new-array p1, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$c;->a:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/widget/verifycode/VerifyCodeView;->a(Lcom/tencent/widget/verifycode/VerifyCodeView;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, p1, v1

    .line 50
    .line 51
    const-string/jumbo p2, "\u957f\u5ea6\u8d85\u8fc7 %s \u8bf7\u68c0\u67e5"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "VerifyCodeView"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-lez p1, :cond_4

    .line 70
    .line 71
    move p1, v1

    .line 72
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$c;->a:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    if-ge p1, v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$c;->a:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/widget/verifycode/VerifyCodeItemView;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$c;->a:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lcom/tencent/widget/verifycode/VerifyCodeView;->c(Lcom/tencent/widget/verifycode/VerifyCodeView;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move p1, v1

    .line 107
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ge p1, v0, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$c;->a:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v0, p1, v4}, Lcom/tencent/widget/verifycode/VerifyCodeView;->c(Lcom/tencent/widget/verifycode/VerifyCodeView;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 p1, p1, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$c;->a:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    sub-int/2addr p2, v2

    .line 149
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/widget/verifycode/VerifyCodeItemView;

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_2
    return v1
.end method
