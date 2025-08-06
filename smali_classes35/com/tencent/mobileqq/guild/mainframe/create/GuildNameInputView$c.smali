.class public final Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "com/tencent/mobileqq/guild/base/extension/m",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView$c;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView$c;->e:Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "fastClickGuard"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView$c;->e:Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;->e(Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView$c;->e:Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;->c(Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView$c;->e:Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;->f(Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;)Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView$c;->e:Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;->d(Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;)Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView$c;->e:Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;->d(Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;)Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView$c;->e:Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;->d(Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;)Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView$c;->e:Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;->d(Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;)Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcom/tencent/mobileqq/guild/util/cd;->a:Lcom/tencent/mobileqq/guild/util/cd;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView$c;->e:Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;->e(Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string/jumbo v4, "em_sgrp_create_name"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "clck"

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/16 v7, 0x8

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/util/cd;->h(Lcom/tencent/mobileqq/guild/util/cd;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
