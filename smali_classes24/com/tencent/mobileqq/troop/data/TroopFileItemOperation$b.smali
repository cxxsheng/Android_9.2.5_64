.class Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->n(Lcom/tencent/mobileqq/troop/data/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/troop/data/n;

.field final synthetic f:Lcom/tencent/widget/ActionSheet;

.field final synthetic h:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;ZLcom/tencent/mobileqq/troop/data/n;Lcom/tencent/widget/ActionSheet;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->h:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->f:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->d:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    :cond_1
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p2, v0, :cond_2

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->h:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->h:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    iget-wide v1, p2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->t(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->h:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 56
    .line 57
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    const-string/jumbo v1, "CliOper"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "Grp"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "Clk_delete_share"

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const-string/jumbo v8, ""

    .line 77
    .line 78
    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->h:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 85
    .line 86
    iget-wide v9, v9, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 87
    .line 88
    invoke-virtual {p2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const-string/jumbo v10, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, ""

    .line 102
    .line 103
    .line 104
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->h:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 109
    .line 110
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    iget-wide v1, p2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->p(Ljava/util/UUID;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->h:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 126
    .line 127
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    const-string/jumbo v1, "CliOper"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "Grp"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "Clk_delete_local"

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const-string/jumbo v8, ""

    .line 147
    .line 148
    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->h:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 155
    .line 156
    iget-wide v9, v9, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 157
    .line 158
    invoke-virtual {p2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const-string/jumbo v10, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v11, ""

    .line 172
    .line 173
    .line 174
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$b;->f:Lcom/tencent/widget/ActionSheet;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 180
    .line 181
    .line 182
    return-void
.end method
