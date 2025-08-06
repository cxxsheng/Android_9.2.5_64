.class Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw72/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;->openRobotInlineSearchPanel(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/text/Editable;

.field final synthetic b:Z

.field final synthetic c:Landroid/widget/EditText;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;Landroid/text/Editable;ZLandroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->f:Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->a:Landroid/text/Editable;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->c:Landroid/widget/EditText;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->a:Landroid/text/Editable;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->b:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->c:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->c:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-static {v0, v3, p1, v4, v2}, Lcom/tencent/guild/aio/input/at/utils/b;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;Z)Landroid/text/SpannableString;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sput-boolean v1, Lzh0/f;->d:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->a:Landroid/text/Editable;

    .line 33
    .line 34
    invoke-interface {v0, v2, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    sput-boolean v2, Lzh0/f;->d:Z

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const-string/jumbo v0, "/\u641c\u7d22 "

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->a:Landroid/text/Editable;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->c:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-interface {p1, v2, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->a:Landroid/text/Editable;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->c:Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1, v0, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sput-boolean v1, Lzh0/f;->d:Z

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->a:Landroid/text/Editable;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->c:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-interface {p1, v3, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    sput-boolean v2, Lzh0/f;->d:Z

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->c:Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->c:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->c:Landroid/widget/EditText;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "input_method"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->c:Landroid/widget/EditText;

    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-virtual {p1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "editableText: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;->a:Landroid/text/Editable;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo v0, "GuildRobotTag:GuildRobotPanelApiImpl"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lw72/a;->a()Lw72/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, p0}, Lw72/a;->d(Lw72/a$a;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
