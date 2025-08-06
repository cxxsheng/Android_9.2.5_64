.class Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->h3(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$f;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemSelected(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x5

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v0, v4, v5

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aput-object p1, v4, v5

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v4, v5

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v4, v1

    .line 40
    .line 41
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-nez p2, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$f;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;

    .line 49
    .line 50
    iput v1, v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->l0:I

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$f;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;

    .line 60
    .line 61
    iget-boolean v3, v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->r0:Z

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    iget-object v4, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const-string/jumbo v5, "P_CliOper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "Grp_set"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, "Grp_Visdata"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "nonmber_Clk_head"

    .line 80
    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    iget-object v12, v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->m0:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v13, "0"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v14, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v15, ""

    .line 93
    .line 94
    .line 95
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v3, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    const-string/jumbo v17, "P_CliOper"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v18, "Grp_set"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v19, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v20, "Grp_Visdata"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v21, "nonmber_Clk_head"

    .line 114
    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->m0:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v25, "1"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v26, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v27, ""

    .line 129
    .line 130
    .line 131
    move-object/from16 v16, v3

    .line 132
    .line 133
    move-object/from16 v24, v2

    .line 134
    .line 135
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$f;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->T2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$f;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->T2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;->a(I)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method public onNothingSelected(Lcom/tencent/widget/AdapterView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
