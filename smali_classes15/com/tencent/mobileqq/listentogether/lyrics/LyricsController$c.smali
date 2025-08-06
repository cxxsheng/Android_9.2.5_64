.class Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/listentogether/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$c;->a:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$c;->a:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 6
    .line 7
    iget v3, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->n:I

    .line 8
    .line 9
    iget-object v12, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v3, v12}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->x(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$c;->a:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move/from16 v2, p1

    .line 23
    .line 24
    invoke-virtual {v1, v3, v12, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a1(ILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-ne v3, v1, :cond_0

    .line 29
    .line 30
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const-string/jumbo v5, "dc00899"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "c2c_AIO"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "music_tab"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "close_tab"

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v15, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const/4 v1, 0x1

    .line 68
    if-ne v3, v1, :cond_3

    .line 69
    .line 70
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$c;->a:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 87
    .line 88
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$c;->a:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    const-string/jumbo v1, "0"

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    const-string/jumbo v1, "1"

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const-string/jumbo v1, "2"

    .line 123
    .line 124
    .line 125
    :goto_0
    move-object v14, v1

    .line 126
    const/4 v4, 0x0

    .line 127
    const-string/jumbo v5, "dc00899"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "Grp_AIO"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "music_tab"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v9, "close_tab"

    .line 140
    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const-string/jumbo v13, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v15, ""

    .line 148
    .line 149
    .line 150
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method
