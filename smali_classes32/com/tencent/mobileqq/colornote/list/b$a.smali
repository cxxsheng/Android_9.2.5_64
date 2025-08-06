.class Lcom/tencent/mobileqq/colornote/list/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/b;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/list/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b$a;->d:Lcom/tencent/mobileqq/colornote/list/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/colornote/list/b$a;->d:Lcom/tencent/mobileqq/colornote/list/b;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/list/b;->e(Lcom/tencent/mobileqq/colornote/list/b;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/colornote/list/b$a;->d:Lcom/tencent/mobileqq/colornote/list/b;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/list/b;->e(Lcom/tencent/mobileqq/colornote/list/b;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/colornote/list/b$a;->d:Lcom/tencent/mobileqq/colornote/list/b;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/list/b;->e(Lcom/tencent/mobileqq/colornote/list/b;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/colornote/list/b$a;->d:Lcom/tencent/mobileqq/colornote/list/b;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/list/b;->j(Lcom/tencent/mobileqq/colornote/list/b;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "start_from"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/list/b$a;->d:Lcom/tencent/mobileqq/colornote/list/b;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/colornote/list/b;->c(Lcom/tencent/mobileqq/colornote/list/b;)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-class v4, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;

    .line 69
    .line 70
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->Fg(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const-string/jumbo v6, "dc00898"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, "0X800A8AF"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, "0X800A8AF"

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const-string/jumbo v13, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v14, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v15, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v16, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
