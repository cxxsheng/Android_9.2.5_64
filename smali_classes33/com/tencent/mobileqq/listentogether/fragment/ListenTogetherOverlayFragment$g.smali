.class Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/listentogether/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Qg()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

.field final synthetic b:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;->b:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[onOk] activity = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;->b:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Cg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", mUinType = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;->b:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Eg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", uin = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;->b:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Fg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "ListenTogetherOverlayFragment"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;->b:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Cg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;->b:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Eg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v4, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;->b:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Fg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/16 v5, 0x3e8

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->j1(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;I)Z

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const-string/jumbo v7, "dc00899"

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;->b:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->K:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 96
    .line 97
    iget-object v8, v1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->mainAction:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v9, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v10, "music_tab"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "clk_join"

    .line 106
    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    iget-object v14, v1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->reportUin:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v15, ""

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;->b:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->K:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 123
    .line 124
    iget v2, v2, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->shenFen:I

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, ""

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    const-string/jumbo v17, ""

    .line 140
    .line 141
    .line 142
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;->b:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Bg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/widget/ActionSheet;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;->b:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Bg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
