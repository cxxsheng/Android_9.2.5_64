.class public Lcom/tencent/xweb/FileReaderX5;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ERR_CODE_DISABLE:I = -0x186a5

.field public static final ERR_CODE_INIT_FAILED:I = -0x186a3

.field public static final ERR_CODE_NOT_SUPPORT:I = -0x186a2

.field public static final ERR_CODE_NOT_SUPPORT_64:I = -0x186a4

.field public static final ERR_CODE_PARAM:I = -0x186a1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static finishReadFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static readFile(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "readFile by x5, fileExt: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v9, "null"

    .line 15
    .line 16
    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    move-object v1, v8

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v9

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v10, "FileReaderX5"

    .line 30
    .line 31
    .line 32
    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static/range {p2 .. p3}, Lcom/tencent/xweb/FileReaderHelper;->reportFileSize(Ljava/lang/String;Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sget-object v0, Lcom/tencent/xweb/FileReaderHelper$ReaderType;->X5:Lcom/tencent/xweb/FileReaderHelper$ReaderType;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v8, v0}, Lcom/tencent/xweb/FileReaderHelper;->reportPVUV(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move v11, p0

    .line 49
    invoke-static {v8, p0}, Lcom/tencent/xweb/FileReaderHelper;->reportReadByX5Scene(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    new-instance v12, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;

    .line 53
    .line 54
    invoke-static/range {p6 .. p6}, Lcom/tencent/xweb/FileReaderHelper;->getOpenFileScene(Ljava/util/HashMap;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {p0}, Lcom/tencent/xweb/FileReaderHelper;->convertOpenFileFrom(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string/jumbo v5, "miniqb"

    .line 63
    .line 64
    .line 65
    const/4 v6, -0x1

    .line 66
    move-object v0, v12

    .line 67
    move-object/from16 v2, p3

    .line 68
    .line 69
    invoke-direct/range {v0 .. v7}, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;-><init>(ILjava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, p1

    .line 73
    invoke-virtual {v12, p1}, Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;->markStart(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v12}, Lcom/tencent/xweb/FileReaderHelper;->reportOpenFile(Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "readFile by x5, disable x5, fileExt: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    move-object v9, v8

    .line 93
    :cond_1
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const v1, -0x186a5

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    move-object/from16 p2, p3

    .line 108
    .line 109
    move/from16 p3, v1

    .line 110
    .line 111
    move/from16 p4, v2

    .line 112
    .line 113
    move/from16 p5, p0

    .line 114
    .line 115
    move-object/from16 p6, p1

    .line 116
    .line 117
    move-object/from16 p7, v12

    .line 118
    .line 119
    invoke-static/range {p2 .. p7}, Lcom/tencent/xweb/FileReaderHelper;->reportX5ErrorCode(Ljava/lang/String;IZILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    .line 120
    .line 121
    .line 122
    const/16 v0, -0x66

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object/from16 v1, p8

    .line 129
    .line 130
    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
