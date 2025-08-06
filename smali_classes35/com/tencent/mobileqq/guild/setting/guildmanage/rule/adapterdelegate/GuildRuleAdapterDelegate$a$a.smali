.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo93/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J*\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0012\u0010\r\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a",
        "Lo93/k;",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "",
        "beforeTextChanged",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public D7(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo93/k$a;->a(Lo93/k;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;->y()Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->r()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;->y()Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->q()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string/jumbo v0, "\u5b57"

    .line 24
    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;->y()Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->q()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;->y()Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->r()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "/"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;->y()Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->r()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;->z()Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;->y()Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    instance-of v0, p1, Lea2/e;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    check-cast p1, Lea2/e;

    .line 122
    .line 123
    invoke-virtual {p1}, Lea2/e;->e()Lea2/d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;->y()Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Lea2/d;->g(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;->s(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;)Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/t;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/t;->b()Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;->y()Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->q()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;->y()Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->r()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-le p1, p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;->y()Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/adapterdelegate/GuildRuleAdapterDelegate$a;->y()Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->r()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p4, "\u5df2\u8fbe\u5b57\u6570\u4e0a\u9650"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "\u4e2a\u5b57"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-static {p1, p3, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method
