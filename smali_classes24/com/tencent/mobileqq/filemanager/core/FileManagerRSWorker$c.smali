.class Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkm1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->X(JLcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$c;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$c;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 4
    .line 5
    const/16 v2, 0x7d5

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$c;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$c;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 19
    .line 20
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 21
    .line 22
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 23
    .line 24
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 25
    .line 26
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 27
    .line 28
    const/16 v9, 0xc

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    move/from16 v11, p1

    .line 33
    .line 34
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$c;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 42
    .line 43
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 44
    .line 45
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$c;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 54
    .line 55
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 60
    .line 61
    iget-object v11, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 62
    .line 63
    const-wide/16 v12, 0x2350

    .line 64
    .line 65
    const-string/jumbo v14, ""

    .line 66
    .line 67
    .line 68
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 69
    .line 70
    move-wide v15, v12

    .line 71
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 72
    .line 73
    move-wide/from16 v17, v12

    .line 74
    .line 75
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 76
    .line 77
    move-wide/from16 v19, v12

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v21

    .line 83
    const-string/jumbo v22, ""

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$c;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)I

    .line 89
    .line 90
    .line 91
    move-result v23

    .line 92
    const-string/jumbo v24, "sdcard full"

    .line 93
    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const-wide/16 v12, 0x2350

    .line 98
    .line 99
    invoke-static/range {v2 .. v25}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$c;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 103
    .line 104
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 107
    .line 108
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 109
    .line 110
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 111
    .line 112
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$c;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 119
    .line 120
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 125
    .line 126
    iget-object v11, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 127
    .line 128
    const-wide/16 v12, 0x2350

    .line 129
    .line 130
    const-string/jumbo v14, ""

    .line 131
    .line 132
    .line 133
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 134
    .line 135
    move-wide v15, v12

    .line 136
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 137
    .line 138
    move-wide/from16 v17, v12

    .line 139
    .line 140
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 141
    .line 142
    move-wide/from16 v19, v12

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v21

    .line 148
    const-string/jumbo v22, ""

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$c;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)I

    .line 154
    .line 155
    .line 156
    move-result v23

    .line 157
    const-string/jumbo v24, "sdcard full"

    .line 158
    .line 159
    .line 160
    const-wide/16 v12, 0x2350

    .line 161
    .line 162
    invoke-static/range {v2 .. v25}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
