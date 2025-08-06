.class public Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPanelApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildRobotTag:GuildRobotPanelApiImpl"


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

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;->setSelectionAndShowKeyboard(Landroid/widget/EditText;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setSelectionAndShowKeyboard(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "input_method"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public insertAtSpan(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lw72/b;->c(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const-string/jumbo p5, "insertAtSpan, tinyId: "

    .line 9
    .line 10
    .line 11
    aput-object p5, p1, p2

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    aput-object p3, p1, p2

    .line 15
    .line 16
    const/4 p3, 0x2

    .line 17
    const-string/jumbo p5, ", name="

    .line 18
    .line 19
    .line 20
    aput-object p5, p1, p3

    .line 21
    .line 22
    const/4 p3, 0x3

    .line 23
    aput-object p4, p1, p3

    .line 24
    .line 25
    const-string/jumbo p3, "GuildRobotTag:GuildRobotPanelApiImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public openRobotFunctionsPanel(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openRobotFunctionsPanel, tinyId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", param"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "GuildRobotTag:GuildRobotPanelApiImpl"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    sput-boolean v1, Lzh0/f;->g:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v0, Lzh0/f;->b:Lyh0/a;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    return p3

    .line 59
    :cond_2
    sget p3, Lzh0/f;->f:I

    .line 60
    .line 61
    add-int/2addr p3, v1

    .line 62
    sput p3, Lzh0/f;->f:I

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lyh0/a;->c(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    new-instance p3, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;

    .line 68
    .line 69
    move-object v2, p3

    .line 70
    move-object v3, p0

    .line 71
    move-object v5, p2

    .line 72
    move v6, p4

    .line 73
    move-object v7, p1

    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;-><init>(Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;Landroid/text/Editable;Ljava/lang/String;ZLandroid/widget/EditText;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lw72/a;->a()Lw72/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p3}, Lw72/a;->c(Lw72/a$a;)V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_3
    :goto_1
    return p3
.end method

.method public openRobotInlineSearchPanel(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openRobotInlineSearchPanel, tinyId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "param"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "GuildRobotTag:GuildRobotPanelApiImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    sput-boolean v2, Lzh0/f;->g:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v1, Lzh0/f;->b:Lyh0/a;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    return v0

    .line 59
    :cond_2
    sget v0, Lzh0/f;->f:I

    .line 60
    .line 61
    add-int/2addr v0, v2

    .line 62
    sput v0, Lzh0/f;->f:I

    .line 63
    .line 64
    invoke-virtual {v1, p2}, Lyh0/a;->c(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    move-object v4, p0

    .line 71
    move v6, p4

    .line 72
    move-object v7, p1

    .line 73
    move-object v8, p2

    .line 74
    move-object v9, p3

    .line 75
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$b;-><init>(Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;Landroid/text/Editable;ZLandroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lw72/a;->a()Lw72/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v0}, Lw72/a;->c(Lw72/a$a;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_3
    :goto_1
    return v0
.end method
