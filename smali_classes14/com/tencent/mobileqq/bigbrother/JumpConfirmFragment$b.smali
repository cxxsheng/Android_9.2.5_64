.class Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$b;->d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    check-cast v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    const-string/jumbo v2, "canceled"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getInstance()Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$b;->d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;->zg(Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$b;->d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;->Ag(Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$b;->d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;->Bg(Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->removeTodo(ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const-string/jumbo v6, "dc00898"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "0X8009C5A"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, "0X8009C5A"

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const-string/jumbo v13, "1"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, ""

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$b;->d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;->Cg(Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    const-string/jumbo v1, ""

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment$b;->d:Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;->Cg(Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_0
    move-object v15, v1

    .line 98
    const-string/jumbo v16, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "dt_pgid"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "pg_bas_jump_out_qq_window"

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "dt_eid"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "em_bas_cancel"

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "qq_clck"

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
