.class public Lcom/tencent/mobileqq/troopAddFrd/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troopAddFrd/d$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public volatile c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/tencent/mobileqq/troopAddFrd/d$a;

.field private k:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/troopAddFrd/d$a;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/troopAddFrd/d$a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p5, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->g:I

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->l:Ljava/util/List;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput p3, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 61
    .line 62
    iput-object p4, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->j:Lcom/tencent/mobileqq/troopAddFrd/d$a;

    .line 63
    .line 64
    iput-object p5, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->i:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    iput-wide p1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->d:J

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopAddFrd/d;->z(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troopAddFrd/d;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopAddFrd/d;->x(ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopAddFrd/d;->y(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troopAddFrd/d;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troopAddFrd/d;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    return p0
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return p2

    .line 26
    :cond_1
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/troopAddFrd/d;->o(Lcom/tencent/mobileqq/app/QQAppInterface;ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return p2
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "checkCommCondition"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, " "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x0

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, "err:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, "troopinfo is null"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    const/4 p0, 0x2

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "troopBatchAddFrd.Scene"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return p2

    .line 80
    :cond_1
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/troopAddFrd/d;->o(Lcom/tencent/mobileqq/app/QQAppInterface;ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 81
    .line 82
    .line 83
    return p2
.end method

.method private l()Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troopAddFrd/d;->p(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "troopBatchAddFrd.Scene"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "checkTipCondition_V1 data=null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return v4

    .line 31
    :cond_1
    aget-object v5, v1, v4

    .line 32
    .line 33
    check-cast v5, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x1

    .line 40
    aget-object v7, v1, v6

    .line 41
    .line 42
    check-cast v7, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    aget-object v1, v1, v3

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v8, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    sget v9, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lcom/tencent/mobileqq/app/TroopManager;

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/TroopManager;->o()Lcom/tencent/mobileqq/relationx/batchAdd/c;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget v9, v8, Lcom/tencent/mobileqq/relationx/batchAdd/c;->e:F

    .line 71
    .line 72
    int-to-float v10, v5

    .line 73
    mul-float/2addr v9, v10

    .line 74
    float-to-int v9, v9

    .line 75
    iget v8, v8, Lcom/tencent/mobileqq/relationx/batchAdd/c;->f:F

    .line 76
    .line 77
    mul-float/2addr v8, v10

    .line 78
    float-to-int v8, v8

    .line 79
    if-lt v7, v9, :cond_2

    .line 80
    .line 81
    if-lt v1, v8, :cond_2

    .line 82
    .line 83
    if-lez v1, :cond_2

    .line 84
    .line 85
    move v11, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v11, v4

    .line 88
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_3

    .line 93
    .line 94
    const/4 v12, 0x5

    .line 95
    new-array v12, v12, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    aput-object v13, v12, v4

    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    aput-object v13, v12, v6

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    aput-object v13, v12, v3

    .line 114
    .line 115
    const/4 v13, 0x3

    .line 116
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    aput-object v14, v12, v13

    .line 121
    .line 122
    const/4 v13, 0x4

    .line 123
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    aput-object v14, v12, v13

    .line 128
    .line 129
    const-string/jumbo v13, "checkTipCondition_V1 nComFrdCnt_limit_nNonFrdCnt_limit_check=%d_%d_%d_%d_%b"

    .line 130
    .line 131
    .line 132
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-static {v2, v3, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    if-eqz v11, :cond_4

    .line 140
    .line 141
    return v6

    .line 142
    :cond_4
    if-ge v7, v9, :cond_5

    .line 143
    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-array v3, v6, [Ljava/lang/Object;

    .line 151
    .line 152
    int-to-float v7, v7

    .line 153
    div-float/2addr v7, v10

    .line 154
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    aput-object v7, v3, v4

    .line 159
    .line 160
    const-string/jumbo v7, "%.3f"

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    sub-int/2addr v3, v6

    .line 172
    iget-object v11, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 173
    .line 174
    const-string/jumbo v12, "dc00899"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v13, "Grp_addFrd"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v14, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v15, "nonGreyTip"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v16, "commonFrd"

    .line 187
    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    iget-object v7, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v20, ""

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v21

    .line 202
    const-string/jumbo v22, ""

    .line 203
    .line 204
    .line 205
    move-object/from16 v19, v7

    .line 206
    .line 207
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    if-ge v1, v8, :cond_6

    .line 211
    .line 212
    if-eqz v5, :cond_6

    .line 213
    .line 214
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-array v3, v6, [Ljava/lang/Object;

    .line 219
    .line 220
    int-to-float v1, v1

    .line 221
    div-float/2addr v1, v10

    .line 222
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    aput-object v1, v3, v4

    .line 227
    .line 228
    const-string/jumbo v1, "%.2f"

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    sub-int/2addr v2, v6

    .line 240
    iget-object v5, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 241
    .line 242
    const-string/jumbo v6, "dc00899"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v7, "Grp_addFrd"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v8, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v9, "nonGreyTip"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v10, "nonFrd"

    .line 255
    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    const/4 v12, 0x0

    .line 259
    iget-object v13, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 260
    .line 261
    const-string/jumbo v14, ""

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    const-string/jumbo v16, ""

    .line 269
    .line 270
    .line 271
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    return v4
.end method

.method private m()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;->getTroopBatchAddFriendMgr()Lcom/tencent/mobileqq/troop/utils/x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopAddFrd/d;->q()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x2

    .line 23
    const-string/jumbo v3, "troopBatchAddFrd.Scene"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v1, :cond_8

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    iput-object v5, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->e:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v5, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iput v5, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->h:I

    .line 47
    .line 48
    move v5, v4

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ge v5, v6, :cond_3

    .line 54
    .line 55
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 60
    .line 61
    iget-object v7, v6, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 62
    .line 63
    iget v8, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 64
    .line 65
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/troop/utils/x;->G(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget v8, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->g:I

    .line 77
    .line 78
    if-le v7, v8, :cond_2

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iput v6, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->g:I

    .line 85
    .line 86
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "recommend "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    const/4 v0, 0x1

    .line 136
    return v0

    .line 137
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    const-string/jumbo v0, "checkTipCondition_V2 already recommended"

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troopAddFrd/d;->d(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    return v4

    .line 153
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    const-string/jumbo v0, "checkTipCondition_V2 notFrdMems not match"

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    return v4
.end method

.method public static n(I)Z
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public static o(Lcom/tencent/mobileqq/app/QQAppInterface;ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v5, "sp_baf_data_check_flag_members"

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object v5, v4, v6

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v7, 0x1

    .line 29
    aput-object v5, v4, v7

    .line 30
    .line 31
    iget-object v5, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    aput-object v5, v4, v8

    .line 35
    .line 36
    const-string/jumbo v5, "%s_%s_%s"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-wide/16 v9, 0x0

    .line 44
    .line 45
    invoke-interface {v1, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    cmp-long v2, v11, v9

    .line 50
    .line 51
    if-lez v2, :cond_0

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    sub-long/2addr v11, v13

    .line 58
    const-wide/32 v13, 0x5265c00

    .line 59
    .line 60
    .line 61
    cmp-long v2, v11, v13

    .line 62
    .line 63
    if-lez v2, :cond_0

    .line 64
    .line 65
    move v2, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v2, v6

    .line 68
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    new-array v4, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    aput-object v11, v4, v6

    .line 82
    .line 83
    iget-object v11, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 84
    .line 85
    aput-object v11, v4, v7

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    aput-object v11, v4, v8

    .line 92
    .line 93
    iget-object v11, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 94
    .line 95
    iget-wide v11, v11, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastBAFTipMsgUniSeq:J

    .line 96
    .line 97
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    aput-object v11, v4, v3

    .line 102
    .line 103
    const-string/jumbo v11, "dealWithOldTip force_troopUin_invalid=%b_%s_%b seq1_seq2=%d_0"

    .line 104
    .line 105
    .line 106
    invoke-static {v11, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string/jumbo v11, "troopBatchAddFrd.Scene"

    .line 111
    .line 112
    .line 113
    invoke-static {v11, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    if-nez v2, :cond_2

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 121
    .line 122
    iget-wide v11, v4, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastBAFTipMsgUniSeq:J

    .line 123
    .line 124
    cmp-long v4, v11, v9

    .line 125
    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    new-instance v4, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v9, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 134
    .line 135
    iget-wide v9, v9, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastBAFTipMsgUniSeq:J

    .line 136
    .line 137
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const-class v9, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 145
    .line 146
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 151
    .line 152
    new-instance v10, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 153
    .line 154
    iget-object v11, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v12, ""

    .line 157
    .line 158
    .line 159
    invoke-direct {v10, v8, v11, v12}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v11, Lcom/tencent/mobileqq/troopAddFrd/a;

    .line 163
    .line 164
    invoke-direct {v11}, Lcom/tencent/mobileqq/troopAddFrd/a;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v9, v10, v4, v11}, Lcom/tencent/qqnt/msg/api/IMsgService;->deleteMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 168
    .line 169
    .line 170
    const-class v4, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 171
    .line 172
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v9, v4

    .line 177
    check-cast v9, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 178
    .line 179
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    iget-object v4, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 184
    .line 185
    iget-wide v11, v4, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastInsertBAFTipTime:J

    .line 186
    .line 187
    iget v13, v4, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->insertBAFTipCount:I

    .line 188
    .line 189
    const-wide/16 v14, 0x0

    .line 190
    .line 191
    invoke-interface/range {v9 .. v15}, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;->updateBatchAddFriendData(Ljava/lang/String;JIJ)V

    .line 192
    .line 193
    .line 194
    :cond_3
    if-eqz v2, :cond_4

    .line 195
    .line 196
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-array v3, v3, [Ljava/lang/Object;

    .line 201
    .line 202
    const-string/jumbo v4, "sp_baf_security_check_flag"

    .line 203
    .line 204
    .line 205
    aput-object v4, v3, v6

    .line 206
    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    aput-object v4, v3, v7

    .line 212
    .line 213
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 214
    .line 215
    aput-object v0, v3, v8

    .line 216
    .line 217
    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 230
    .line 231
    .line 232
    :cond_4
    return-void
.end method

.method private p(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 14
    .line 15
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/tencent/mobileqq/app/TroopManager;

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x4

    .line 28
    const-string/jumbo v6, "troopBatchAddFrd.Scene"

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-array v3, v8, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v2, v3, v9

    .line 49
    .line 50
    const-string/jumbo v2, "getFrdCntInfosWithRecommand troopInfo is null! troopUin: %s"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-object v7

    .line 61
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-class v10, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 66
    .line 67
    const-string/jumbo v11, "all"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v10, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 75
    .line 76
    iget-object v10, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->l:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    move-object v11, v7

    .line 83
    move v12, v9

    .line 84
    move v13, v12

    .line 85
    move v14, v13

    .line 86
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    if-eqz v15, :cond_9

    .line 91
    .line 92
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    check-cast v15, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 97
    .line 98
    iget-object v5, v15, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v5}, Lcom/tencent/mobileqq/util/Utils;->L(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    iget-object v5, v15, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v5}, Lcom/tencent/mobileqq/util/Utils;->H(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_7

    .line 113
    .line 114
    iget-object v5, v15, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_7

    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    iget-object v5, v15, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    iget-object v5, v15, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 143
    .line 144
    invoke-virtual {v15}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-lez v5, :cond_4

    .line 149
    .line 150
    add-int/lit8 v13, v13, 0x1

    .line 151
    .line 152
    :cond_4
    invoke-virtual {v15}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-lez v5, :cond_6

    .line 157
    .line 158
    if-eqz v7, :cond_5

    .line 159
    .line 160
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v15}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-ge v5, v8, :cond_8

    .line 169
    .line 170
    :cond_5
    move-object v7, v15

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    if-nez v11, :cond_8

    .line 173
    .line 174
    move-object v11, v15

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 177
    .line 178
    :cond_8
    :goto_2
    const/4 v5, 0x4

    .line 179
    const/4 v8, 0x1

    .line 180
    goto :goto_0

    .line 181
    :cond_9
    const/4 v1, 0x2

    .line 182
    if-eqz v7, :cond_a

    .line 183
    .line 184
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/troopAddFrd/d;->u(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v3, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_c

    .line 195
    .line 196
    new-instance v5, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v7, "getFrdCntInfosWithRecommand use:member_withComFrdNoRemark frdUin="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v6, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_a
    if-eqz v11, :cond_b

    .line 219
    .line 220
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/troopAddFrd/d;->u(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v3, v11, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_c

    .line 231
    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v7, "getFrdCntInfosWithRecommand use:member_noComFrdNoRemark frdUin="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v6, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_b
    const-string/jumbo v2, ""

    .line 255
    .line 256
    .line 257
    move-object v3, v2

    .line 258
    :cond_c
    :goto_3
    iget v4, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 259
    .line 260
    sub-int/2addr v4, v12

    .line 261
    const/4 v5, 0x5

    .line 262
    new-array v5, v5, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    aput-object v4, v5, v9

    .line 269
    .line 270
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const/4 v6, 0x1

    .line 275
    aput-object v4, v5, v6

    .line 276
    .line 277
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    aput-object v4, v5, v1

    .line 282
    .line 283
    const/4 v1, 0x3

    .line 284
    aput-object v3, v5, v1

    .line 285
    .line 286
    const/4 v1, 0x4

    .line 287
    aput-object v2, v5, v1

    .line 288
    .line 289
    return-object v5
.end method

.method private r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->l:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p3, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->l:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 60
    .line 61
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 85
    .line 86
    iget-object v6, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    iget-object v6, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v6}, Lcom/tencent/mobileqq/util/Utils;->L(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    iget-object v6, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    iget-object v6, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1, v6}, Lcom/tencent/mobileqq/troop/utils/k;->m(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_3

    .line 117
    .line 118
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    if-eqz p4, :cond_5

    .line 123
    .line 124
    new-instance p1, Lcom/tencent/mobileqq/troopAddFrd/c;

    .line 125
    .line 126
    invoke-direct {p1}, Lcom/tencent/mobileqq/troopAddFrd/c;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    const/4 p1, 0x3

    .line 133
    new-array p1, p1, [Ljava/lang/Object;

    .line 134
    .line 135
    const/4 p4, 0x0

    .line 136
    aput-object p2, p1, p4

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const/4 p4, 0x1

    .line 147
    aput-object p2, p1, p4

    .line 148
    .line 149
    const/4 p2, 0x2

    .line 150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    aput-object p3, p1, p2

    .line 155
    .line 156
    const-string/jumbo p2, "[getNotFrdsList] troopUin_cNotFrdsSize=%s_%d total=%d"

    .line 157
    .line 158
    .line 159
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string/jumbo p2, "troopBatchAddFrd.Scene"

    .line 164
    .line 165
    .line 166
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v3
.end method

.method public static s(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x3

    .line 13
    return p0

    .line 14
    :cond_1
    return v0

    .line 15
    :cond_2
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static t(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/16 p0, 0x3c

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/16 p0, 0x8

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    const/16 p0, 0x37

    .line 17
    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x5

    .line 20
    return p0
.end method

.method private u(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    return-object v0
.end method

.method private synthetic x(ZLjava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[checkDataTroopMemberList] fetchTroopMemberListFromDB isSuccess:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "troopBatchAddFrd.Scene"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troopAddFrd/d;->F(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troopAddFrd/d;->B(ZI)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static synthetic y(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "batchAddFrd_deleteMsg, result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", msg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "troopBatchAddFrd.Scene"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static synthetic z(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr p1, p0

    .line 10
    return p1
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    const-string/jumbo p1, "onErr %s"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "troopBatchAddFrd.Scene"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->j:Lcom/tencent/mobileqq/troopAddFrd/d$a;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/troopAddFrd/d$a;->a(Lcom/tencent/mobileqq/troopAddFrd/d;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public B(ZI)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v5

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v2, v4

    .line 31
    .line 32
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 39
    .line 40
    aput-object v6, v0, v1

    .line 41
    .line 42
    iget v6, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    aput-object v6, v0, v5

    .line 49
    .line 50
    iget-wide v6, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->d:J

    .line 51
    .line 52
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    aput-object v6, v0, v4

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    aput-object v6, v0, v2

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v7, 0x4

    .line 69
    aput-object v6, v0, v7

    .line 70
    .line 71
    const-string/jumbo v6, "onStepAndNext troopUin_type_ts_suc_step=%s_%d_%d_%b_%d"

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v6, "troopBatchAddFrd.Scene"

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, -0x1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    move v8, p2

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v8, v0

    .line 90
    :goto_0
    iput v8, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 91
    .line 92
    new-instance v8, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "[onStepAndNext] do check in state: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v9, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 104
    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v6, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget v8, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 116
    .line 117
    if-nez v8, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopAddFrd/d;->j()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget v8, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 125
    .line 126
    if-ne v8, v5, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopAddFrd/d;->i()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget v8, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 134
    .line 135
    if-ne v8, v4, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopAddFrd/d;->h()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget v8, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 143
    .line 144
    if-ne v8, v2, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopAddFrd/d;->k()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget v8, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 152
    .line 153
    if-ne v8, v7, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopAddFrd/d;->C()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    iget v8, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 160
    .line 161
    if-ne v8, v3, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopAddFrd/d;->v()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    move v8, v0

    .line 168
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v10, "[onStepAndNext] result of check-state:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget v10, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 180
    .line 181
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v10, " is "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v6, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    if-eq v8, v0, :cond_9

    .line 201
    .line 202
    if-eq v8, v5, :cond_8

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    iget p1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 206
    .line 207
    add-int/2addr p1, v5

    .line 208
    invoke-virtual {p0, v5, p1}, Lcom/tencent/mobileqq/troopAddFrd/d;->B(ZI)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    new-array v0, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v3, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 215
    .line 216
    aput-object v3, v0, v1

    .line 217
    .line 218
    iget v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    aput-object v1, v0, v5

    .line 225
    .line 226
    iget-wide v5, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->d:J

    .line 227
    .line 228
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    aput-object v1, v0, v4

    .line 233
    .line 234
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    aput-object p1, v0, v2

    .line 239
    .line 240
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    aput-object p1, v0, v7

    .line 245
    .line 246
    const-string/jumbo p1, "onStepAndNext err %s_%d_%d_%b_%d"

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopAddFrd/d;->A(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_2
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onSuc troopUin = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",type = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",ts="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->d:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "troopBatchAddFrd.Scene"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->j:Lcom/tencent/mobileqq/troopAddFrd/d$a;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/troopAddFrd/d$a;->b(Lcom/tencent/mobileqq/troopAddFrd/d;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public D()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    iget v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const-string/jumbo v3, "troopBatchAddFrd.Scene"

    .line 20
    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "[startCheck] already ready. invoke onSuc directly"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopAddFrd/d;->C()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "[startCheck] already has task. state: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const/4 v0, 0x1

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/troopAddFrd/d;->B(ZI)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public E(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->l:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->l:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->setCommonFrdCnt(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public F(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->l:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method d(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;->getTroopBatchAddFriendMgr()Lcom/tencent/mobileqq/troop/utils/x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/utils/x;->x(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-gez v2, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p1, v1

    .line 54
    :goto_0
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 76
    .line 77
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    const-string/jumbo v3, "dc00899"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "Grp_addFrd"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "nonGreyTip"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "UinNum_total"

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    iget-object v10, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget p1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/troopAddFrd/d;->s(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const-string/jumbo v13, ""

    .line 113
    .line 114
    .line 115
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public h()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troopAddFrd/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x3

    .line 41
    new-array v4, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v5, "sp_baf_data_check_flag_cmnfrds"

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v5, v4, v6

    .line 48
    .line 49
    iget-object v5, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v7, 0x1

    .line 56
    aput-object v5, v4, v7

    .line 57
    .line 58
    iget-object v5, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v8, 0x2

    .line 61
    aput-object v5, v4, v8

    .line 62
    .line 63
    const-string/jumbo v5, "%s_%s_%s"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/TroopManager;->o()Lcom/tencent/mobileqq/relationx/batchAdd/c;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    cmp-long v2, v11, v4

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    sub-long/2addr v4, v11

    .line 99
    iget v1, v1, Lcom/tencent/mobileqq/relationx/batchAdd/c;->H:I

    .line 100
    .line 101
    mul-int/lit8 v1, v1, 0x3c

    .line 102
    .line 103
    mul-int/lit8 v1, v1, 0x3c

    .line 104
    .line 105
    mul-int/lit16 v1, v1, 0x3e8

    .line 106
    .line 107
    int-to-long v1, v1

    .line 108
    cmp-long v1, v4, v1

    .line 109
    .line 110
    if-lez v1, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move v1, v6

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    :goto_0
    move v1, v7

    .line 116
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v4, 0x4

    .line 121
    new-array v5, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    aput-object v9, v5, v6

    .line 128
    .line 129
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    aput-object v9, v5, v7

    .line 134
    .line 135
    iget v9, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 136
    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    aput-object v9, v5, v8

    .line 142
    .line 143
    iget-object v9, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 144
    .line 145
    aput-object v9, v5, v3

    .line 146
    .line 147
    const-string/jumbo v3, "checkDataCmnFrdCntList cacheInvalid_ts_type_troopUin=%b_%d_%d_%s"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v3, "troopBatchAddFrd.Scene"

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    iget v2, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 163
    .line 164
    if-ne v2, v4, :cond_3

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    return v7

    .line 168
    :cond_4
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    const-class v4, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 171
    .line 172
    const-string/jumbo v5, ""

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 180
    .line 181
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;->getTroopBatchAddFriendMgr()Lcom/tencent/mobileqq/troop/utils/x;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    iget-object v10, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget v13, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 188
    .line 189
    xor-int/lit8 v14, v1, 0x1

    .line 190
    .line 191
    iget-object v15, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->i:Ljava/util/List;

    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->l:Ljava/util/List;

    .line 194
    .line 195
    move-object/from16 v16, v1

    .line 196
    .line 197
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/mobileqq/troop/utils/x;->S(Ljava/lang/String;JIZLjava/util/List;Ljava/util/List;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "[checkDataCmnFrdCntList] startReqCmnFrdCntList result: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v3, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    if-eqz v1, :cond_6

    .line 223
    .line 224
    if-eq v1, v7, :cond_5

    .line 225
    .line 226
    const/4 v1, -0x1

    .line 227
    return v1

    .line 228
    :cond_5
    return v7

    .line 229
    :cond_6
    return v6
.end method

.method public i()I
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x3

    .line 38
    new-array v3, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v4, "sp_baf_data_check_flag_members"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v4, v3, v5

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v6, 0x1

    .line 53
    aput-object v4, v3, v6

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    aput-object v4, v3, v7

    .line 59
    .line 60
    const-string/jumbo v4, "%s_%s_%s"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    cmp-long v3, v0, v3

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    sub-long/2addr v3, v0

    .line 82
    const-wide/32 v8, 0x5265c00

    .line 83
    .line 84
    .line 85
    cmp-long v3, v3, v8

    .line 86
    .line 87
    if-lez v3, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v3, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_0
    move v3, v6

    .line 93
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const-string/jumbo v8, "troopBatchAddFrd.Scene"

    .line 98
    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v9, 0x5

    .line 107
    new-array v9, v9, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    aput-object v10, v9, v5

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    aput-object v10, v9, v6

    .line 120
    .line 121
    iget v10, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 122
    .line 123
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    aput-object v10, v9, v7

    .line 128
    .line 129
    iget-object v10, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 130
    .line 131
    aput-object v10, v9, v2

    .line 132
    .line 133
    const/4 v2, 0x4

    .line 134
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    aput-object v10, v9, v2

    .line 139
    .line 140
    const-string/jumbo v2, "checkDataTroopMemberList cacheInvalid_ts_type_troopUin=%b_%d_%d_%s, isValid=%b"

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v2, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    if-eqz v3, :cond_6

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    const-class v3, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 155
    .line 156
    const-string/jumbo v4, ""

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 164
    .line 165
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;->getTroopBatchAddFriendMgr()Lcom/tencent/mobileqq/troop/utils/x;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v3, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget v4, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 172
    .line 173
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/troop/utils/x;->T(Ljava/lang/String;JI)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "[checkDataTroopMemberList] startReqTroopMemberList result: "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    if-eq v0, v6, :cond_4

    .line 201
    .line 202
    const/4 v0, -0x1

    .line 203
    return v0

    .line 204
    :cond_4
    return v6

    .line 205
    :cond_5
    return v5

    .line 206
    :cond_6
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object v6, v0

    .line 213
    check-cast v6, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 214
    .line 215
    iget-object v7, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const-string/jumbo v10, "troopBatchAddFrd.Scene"

    .line 220
    .line 221
    .line 222
    new-instance v11, Lcom/tencent/mobileqq/troopAddFrd/b;

    .line 223
    .line 224
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/troopAddFrd/b;-><init>(Lcom/tencent/mobileqq/troopAddFrd/d;)V

    .line 225
    .line 226
    .line 227
    invoke-interface/range {v6 .. v11}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberListWithExtInfo(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 228
    .line 229
    .line 230
    return v5
.end method

.method public j()I
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, -0x1

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x3

    .line 58
    new-array v4, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v5, "sp_baf_security_check_flag"

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    aput-object v5, v4, v6

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v7, 0x1

    .line 73
    aput-object v5, v4, v7

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v8, 0x2

    .line 78
    aput-object v5, v4, v8

    .line 79
    .line 80
    const-string/jumbo v5, "%s_%s_%s"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const-string/jumbo v3, "troopBatchAddFrd.Scene"

    .line 92
    .line 93
    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    const-string/jumbo v2, "checkSecurity need execute security check!"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    new-array v2, v7, [Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 127
    .line 128
    aput-object v0, v2, v6

    .line 129
    .line 130
    const-string/jumbo v0, "checkSecurity return %s. net connect err"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v3, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return v1

    .line 141
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_ADD_FRIEND_HANDLER:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v7, v1

    .line 150
    check-cast v7, Lcom/tencent/mobileqq/troop/api/handler/a;

    .line 151
    .line 152
    iget-object v8, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v9, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 155
    .line 156
    iget-wide v10, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->d:J

    .line 157
    .line 158
    iget v12, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 159
    .line 160
    invoke-interface/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/api/handler/a;->e0(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 161
    .line 162
    .line 163
    return v6

    .line 164
    :cond_5
    if-eq v2, v7, :cond_7

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-array v4, v7, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    aput-object v2, v4, v6

    .line 183
    .line 184
    const-string/jumbo v2, "checkSecurity fail value: %s"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    return v1

    .line 195
    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-array v1, v7, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    aput-object v2, v1, v6

    .line 206
    .line 207
    const-string/jumbo v2, "[checkSecurity] success. value: %d"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v3, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return v7
.end method

.method public k()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/app/TroopManager;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/TroopManager;->o()Lcom/tencent/mobileqq/relationx/batchAdd/c;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v3, v3, Lcom/tencent/mobileqq/relationx/batchAdd/c;->J:I

    .line 50
    .line 51
    sget v4, Lcom/tencent/mobileqq/relationx/batchAdd/c;->L:I

    .line 52
    .line 53
    if-ne v3, v4, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_2
    and-int/2addr v0, v1

    .line 57
    :cond_3
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopAddFrd/d;->l()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopAddFrd/d;->m()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/4 v2, -0x1

    .line 75
    :goto_2
    return v2
.end method

.method q()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/TroopManager;->o()Lcom/tencent/mobileqq/relationx/batchAdd/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v3, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/relationx/batchAdd/c;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget v4, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    const-string/jumbo v6, "troopBatchAddFrd.Scene"

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eq v4, v7, :cond_c

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eq v4, v2, :cond_6

    .line 42
    .line 43
    if-eq v4, v5, :cond_0

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    iget-object v4, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->i:Ljava/util/List;

    .line 57
    .line 58
    invoke-direct {v0, v1, v4, v5, v8}, Lcom/tencent/mobileqq/troopAddFrd/d;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move v4, v8

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ge v4, v5, :cond_4

    .line 68
    .line 69
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->noCommonFrdCnt()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, "commonFrdCnt org:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v6, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->setCommonFrdCnt(I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v3, :cond_3

    .line 120
    .line 121
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_e

    .line 132
    .line 133
    iget-object v10, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    const-string/jumbo v11, "dc00899"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v12, "Grp_addFrd"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v13, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v14, "nonGreyTip"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v15, "new_res"

    .line 148
    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    iget-object v2, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v19

    .line 177
    const-string/jumbo v20, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v21, ""

    .line 181
    .line 182
    .line 183
    move-object/from16 v18, v2

    .line 184
    .line 185
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v4, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 196
    .line 197
    iget-object v5, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v10, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->i:Ljava/util/List;

    .line 200
    .line 201
    invoke-direct {v0, v4, v5, v10, v7}, Lcom/tencent/mobileqq/troopAddFrd/d;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move v5, v8

    .line 206
    move v10, v5

    .line 207
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-ge v5, v11, :cond_9

    .line 212
    .line 213
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 218
    .line 219
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->setCommonFrdCnt(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-lez v12, :cond_7

    .line 235
    .line 236
    add-int/lit8 v10, v10, 0x1

    .line 237
    .line 238
    :cond_7
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-le v12, v3, :cond_8

    .line 243
    .line 244
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    if-ge v10, v3, :cond_b

    .line 251
    .line 252
    iget-object v11, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 253
    .line 254
    const-string/jumbo v12, "dc00899"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v13, "Grp_addFrd"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v14, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v15, "nonGreyTip"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v16, "actvie-res"

    .line 267
    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    iget-object v2, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v20

    .line 279
    if-nez v1, :cond_a

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    iget v8, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 283
    .line 284
    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v21

    .line 288
    const-string/jumbo v22, ""

    .line 289
    .line 290
    .line 291
    move-object/from16 v19, v2

    .line 292
    .line 293
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_b
    move-object v9, v2

    .line 298
    :goto_4
    if-eqz v9, :cond_e

    .line 299
    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, "[getMembersWithRequiredCommonFriendsCount] TYPE_ACTIVE notFrdMems.size = "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_c
    iget v1, v2, Lcom/tencent/mobileqq/relationx/batchAdd/c;->J:I

    .line 327
    .line 328
    sget v2, Lcom/tencent/mobileqq/relationx/batchAdd/c;->L:I

    .line 329
    .line 330
    if-ne v1, v2, :cond_d

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_d
    move v7, v8

    .line 334
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 335
    .line 336
    iget-object v2, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->a:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v3, v0, Lcom/tencent/mobileqq/troopAddFrd/d;->i:Ljava/util/List;

    .line 339
    .line 340
    invoke-direct {v0, v1, v2, v3, v7}, Lcom/tencent/mobileqq/troopAddFrd/d;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_e

    .line 349
    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v2, "Scene.TYPE_JOIN getNotFrdsList size="

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    :goto_6
    return-object v9
.end method

.method public v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->k:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;->getTroopBatchAddFriendMgr()Lcom/tencent/mobileqq/troop/utils/x;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->b:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/x;->F(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public w()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/troopAddFrd/d;->c:I

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method
