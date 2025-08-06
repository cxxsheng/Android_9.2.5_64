.class public Lh82/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 4

    .line 1
    invoke-static {}, Lzh0/f;->a()Lyh0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, v0, Lyh0/a;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, v0, Lyh0/a;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 12
    .line 13
    invoke-static {v2, p1, p2, v3, p4}, Lcom/tencent/guild/aio/input/at/utils/b;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;Z)Landroid/text/SpannableString;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "insertAtSpan: stringForQuickAt:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    const-string/jumbo v2, "RobotInput"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v2, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_1

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    iget-object p4, v0, Lyh0/a;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 50
    .line 51
    invoke-virtual {p4}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-interface {p4}, Landroid/text/Editable;->clear()V

    .line 56
    .line 57
    .line 58
    sput-boolean v3, Lzh0/f;->d:Z

    .line 59
    .line 60
    if-eqz p5, :cond_2

    .line 61
    .line 62
    sput-boolean v3, Lzh0/f;->g:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {p4, v1, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object p2, v0, Lyh0/a;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    new-instance p5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, " "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-interface {p4, p2, p3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    sput-boolean v1, Lzh0/f;->d:Z

    .line 96
    .line 97
    invoke-virtual {v0, p1, v1, v3}, Lyh0/a;->d(Ljava/lang/String;ZZ)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, "insertAtSpan: invoked.editableText: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v3
.end method
