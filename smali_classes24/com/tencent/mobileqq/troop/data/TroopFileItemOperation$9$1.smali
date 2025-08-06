.class Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;->onPostRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ErrorCode:I

    .line 31
    .line 32
    const/16 v2, -0x88

    .line 33
    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;->f:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 43
    .line 44
    const v3, 0x7f122f9b

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;->f:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 56
    .line 57
    const v4, 0x7f122f9c

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->B(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;->f:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->d(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Z)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v10, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1$a;

    .line 78
    .line 79
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1$a;-><init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    if-ne v0, v3, :cond_2

    .line 84
    .line 85
    new-array v0, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/data/n;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    aput-object v1, v0, v3

    .line 108
    .line 109
    const v1, 0x7f122e4a

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->g(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    aput-object v1, v0, v2

    .line 130
    .line 131
    const v1, 0x7f122f76

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->g(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_0
    move-object v6, v0

    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;->f:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->a:Landroid/app/Activity;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->f(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Landroid/app/Activity;)Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/16 v4, 0xe6

    .line 150
    .line 151
    const v0, 0x7f122f78

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->h(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const v7, 0x7f1208b4

    .line 159
    .line 160
    .line 161
    const v8, 0x7f122f77

    .line 162
    .line 163
    .line 164
    move-object v9, v10

    .line 165
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 170
    .line 171
    .line 172
    return-void
.end method
