.class Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo93/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$d;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A4(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public D7(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$d;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Dg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$d;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Dg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string/jumbo v0, "[\\s]+"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$d;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Dg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$d;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Dg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$d;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Dg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setTextSelection(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$d;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Dg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/ck;->b(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/guild/util/ck$b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$d;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 108
    .line 109
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Hg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;Lcom/tencent/mobileqq/guild/util/ck$b;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
