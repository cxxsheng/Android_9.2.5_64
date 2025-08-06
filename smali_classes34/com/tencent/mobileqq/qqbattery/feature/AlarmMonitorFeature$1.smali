.class Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public final synthetic b:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->b:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->a:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(IJJJILandroid/app/PendingIntent;Landroid/app/AlarmManager$OnAlarmListener;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v6, v4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    aput-object v7, v6, v4

    .line 31
    .line 32
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v6, v5

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    aput-object v7, v6, v4

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    aput-object v7, v6, v4

    .line 51
    .line 52
    const/4 v4, 0x5

    .line 53
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    aput-object v7, v6, v4

    .line 58
    .line 59
    const/4 v4, 0x6

    .line 60
    aput-object v1, v6, v4

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    aput-object v2, v6, v1

    .line 64
    .line 65
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->b:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 70
    .line 71
    iget-boolean v3, v3, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->m:Z

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-static {}, Li/a;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    :goto_0
    move-object v15, v3

    .line 84
    iget-object v3, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->b:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqbattery/g;->j()Lcom/tencent/mobileqq/qqbattery/c;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqbattery/c;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    new-instance v3, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$a;

    .line 97
    .line 98
    move-object v5, v3

    .line 99
    move/from16 v6, p1

    .line 100
    .line 101
    move-wide/from16 v7, p2

    .line 102
    .line 103
    move-wide/from16 v9, p4

    .line 104
    .line 105
    move-wide/from16 v11, p6

    .line 106
    .line 107
    move/from16 v13, p8

    .line 108
    .line 109
    invoke-direct/range {v5 .. v15}, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$a;-><init>(IJJJIZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "#onAlarmSet, operation = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, ", onAlarmListener = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, ", target = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-array v4, v4, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string/jumbo v6, "QQBattery_AlarmMonitorFeature"

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v5, v4}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-nez v1, :cond_2

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    :cond_2
    if-eqz v1, :cond_3

    .line 161
    .line 162
    invoke-virtual/range {p9 .. p9}, Landroid/app/PendingIntent;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->b:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->f:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;

    .line 174
    .line 175
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;->d(ILcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$a;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    iget-wide v3, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->a:J

    .line 183
    .line 184
    sub-long v3, v1, v3

    .line 185
    .line 186
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    const-wide/16 v5, 0x2710

    .line 191
    .line 192
    cmp-long v3, v3, v5

    .line 193
    .line 194
    if-gez v3, :cond_5

    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->a:J

    .line 198
    .line 199
    iget-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->b:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqbattery/g;->i()Landroid/os/Handler;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v2, La/a;

    .line 208
    .line 209
    new-instance v3, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1$1;

    .line 210
    .line 211
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1$1;-><init>(Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v2, v3}, La/a;-><init>(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public onAlarmRemove(Landroid/app/PendingIntent;Landroid/app/AlarmManager$OnAlarmListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "#onAlarmRemove, operation = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", onAlarmListener = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v2, "QQBattery_AlarmMonitorFeature"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/PendingIntent;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->b:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->f:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;->e:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$a;

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$1;->b:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->f:Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;

    .line 88
    .line 89
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$c;->c(ILcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$a;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method
