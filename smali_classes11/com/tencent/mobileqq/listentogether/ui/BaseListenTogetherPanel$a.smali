.class Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/listentogether/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$a;->a:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$a;->a:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->a(Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$a;->a:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 16
    .line 17
    iget v4, v3, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 18
    .line 19
    iget-object v3, v3, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v4, v3, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a1(ILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    const-string/jumbo v6, "dc00899"

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$a;->a:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->k:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 31
    .line 32
    iget-object v7, v2, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->mainAction:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v8, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, "music_tab"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, "clk_quit"

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    iget-object v13, v2, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->reportUin:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v14, ""

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$a;->a:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->k:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 58
    .line 59
    iget v3, v3, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->shenFen:I

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    const-string/jumbo v16, ""

    .line 75
    .line 76
    .line 77
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_0
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$a;->a:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/mobileqq/listentogether/ui/UiData;->I:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const-string/jumbo v4, "dc00899"

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$a;->a:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->k:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 112
    .line 113
    iget-object v5, v2, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->mainAction:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v6, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "music_tab"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, "clk_quit_opener"

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    iget-object v11, v2, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->reportUin:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v12, ""

    .line 129
    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    const-string/jumbo v1, "1"

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const-string/jumbo v1, "0"

    .line 138
    .line 139
    .line 140
    :goto_1
    move-object v13, v1

    .line 141
    const-string/jumbo v14, ""

    .line 142
    .line 143
    .line 144
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method
