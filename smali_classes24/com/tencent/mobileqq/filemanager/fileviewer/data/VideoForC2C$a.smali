.class Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;
.super Lcom/tencent/mobileqq/filemanager/app/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->g(Lcom/tencent/mobileqq/filemanager/core/q$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/core/q$b;

.field final synthetic c:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/core/q$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->b:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected j(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Z",
            "Ljava/lang/String;",
            "S",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    if-eqz v8, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p10

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "&isthumb=0"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v10, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v1, p10

    .line 30
    .line 31
    move-object v10, v1

    .line 32
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, v12, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 46
    .line 47
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "],[getOnlinePlay]  ID["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-wide/from16 v1, p16

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "]onUpdateGetOfflineDownloadInfo"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "VideoForC2C<QFile>XOXO"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v12, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-static/range {p14 .. p14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    iget-object v0, v12, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 101
    .line 102
    move-object/from16 v1, p14

    .line 103
    .line 104
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 105
    .line 106
    :cond_1
    iget-object v0, v12, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;

    .line 107
    .line 108
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 109
    .line 110
    iput-boolean v8, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bUseMediaPlatform:Z

    .line 111
    .line 112
    iget-object v14, v12, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    new-instance v15, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;

    .line 115
    .line 116
    move-object v0, v15

    .line 117
    move-object/from16 v1, p0

    .line 118
    .line 119
    move-wide/from16 v2, p2

    .line 120
    .line 121
    move/from16 v4, p1

    .line 122
    .line 123
    move-object/from16 v5, p8

    .line 124
    .line 125
    move-object/from16 v6, p18

    .line 126
    .line 127
    move/from16 v7, p9

    .line 128
    .line 129
    move/from16 v8, p7

    .line 130
    .line 131
    move-object/from16 v9, p5

    .line 132
    .line 133
    move-object/from16 v11, p11

    .line 134
    .line 135
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;JZLjava/lang/String;Landroid/os/Bundle;SZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v13, v14, v15}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkFileExisted(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/util/af$a;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
