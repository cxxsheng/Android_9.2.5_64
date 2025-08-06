.class Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw72/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;->openRobotFunctionsPanel(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/text/Editable;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;Landroid/text/Editable;Ljava/lang/String;ZLandroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->e:Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->a:Landroid/text/Editable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->d:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->a:Landroid/text/Editable;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lw72/a;->a()Lw72/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lw72/a;->d(Lw72/a$a;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "GuildRobotTag:GuildRobotPanelApiImpl"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->c:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->d:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->d:Landroid/widget/EditText;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static {v0, v3, p1, v4, v5}, Lcom/tencent/guild/aio/input/at/utils/b;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;Z)Landroid/text/SpannableString;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->a:Landroid/text/Editable;

    .line 58
    .line 59
    invoke-interface {v0, v5, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->e:Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->d:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;->a(Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl;Landroid/widget/EditText;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "editableText: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->a:Landroid/text/Editable;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "invalidData, tinyId: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotPanelApiImpl$a;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, ", name: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
