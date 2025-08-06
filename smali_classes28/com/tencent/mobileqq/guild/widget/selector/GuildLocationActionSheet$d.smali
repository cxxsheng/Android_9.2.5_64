.class Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "0"

    .line 25
    .line 26
    .line 27
    filled-new-array {v1, v1, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->m(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->l(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->d:Z

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;-><init>(Landroid/app/Activity;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->p(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->l(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "\u9009\u62e9\u7701\u4efd"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/a;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->l(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->c(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->n(Ljava/lang/String;[Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->l(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/selector/a;->a()Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->l(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d$a;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d$a;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/a;->b(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->l(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/selector/a;->d()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->dismiss()V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
