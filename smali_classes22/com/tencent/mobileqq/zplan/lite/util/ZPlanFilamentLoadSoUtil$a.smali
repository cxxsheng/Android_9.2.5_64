.class public final Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil;->downloadFilamentSoByAE(Lae0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\"\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil$a",
        "Lcom/tencent/aelight/camera/download/api/a;",
        "Lcom/tencent/aelight/camera/download/api/AEResInfo;",
        "aeResInfo",
        "",
        "localFilePath",
        "",
        "downloaded",
        "",
        "errorType",
        "",
        "onAEDownloadFinish",
        "",
        "currentOffset",
        "totalLength",
        "onAEProgressUpdate",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lae0/b;


# direct methods
.method constructor <init>(Lae0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil$a;->d:Lae0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lae0/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil$a;->b(Lae0/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lae0/b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil;->INSTANCE:Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil;->access$loadFilamentSoByAERes(Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil;Lae0/b;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onAEDownloadFinish(Lcom/tencent/aelight/camera/download/api/AEResInfo;Ljava/lang/String;ZI)V
    .locals 15
    .param p1    # Lcom/tencent/aelight/camera/download/api/AEResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move/from16 v4, p4

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v5, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v5, 0x0

    .line 16
    :goto_0
    sget-object v6, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AGENT_TYPE_FILAMENT:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_3

    .line 23
    .line 24
    const-string/jumbo v5, ", errorType: "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, ", downloaded: "

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "ZPlanFilamentLoadSoUtil"

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    if-eq v4, v8, :cond_2

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil;->access$getLastLogTimeMillis$p()J

    .line 43
    .line 44
    .line 45
    move-result-wide v11

    .line 46
    sub-long v11, v9, v11

    .line 47
    .line 48
    const-wide/32 v13, 0xea60

    .line 49
    .line 50
    .line 51
    cmp-long v11, v11, v13

    .line 52
    .line 53
    if-lez v11, :cond_1

    .line 54
    .line 55
    new-instance v11, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, "downloadFilamentSoByAE fail, aeResInfo: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", localFilePath: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil;->access$setLastLogTimeMillis$p(J)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil$a;->d:Lae0/b;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x1

    .line 104
    const/4 v5, 0x0

    .line 105
    const/16 v6, 0x8

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    move/from16 v4, p4

    .line 109
    .line 110
    invoke-static/range {v1 .. v7}, Lae0/b$a;->a(Lae0/b;ZZILjava/lang/String;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v9, "onAEDownloadFinish, localFilePath: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lw94/l;->a:Lw94/l;

    .line 148
    .line 149
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil$a;->d:Lae0/b;

    .line 150
    .line 151
    new-instance v3, Lcom/tencent/mobileqq/zplan/lite/util/d;

    .line 152
    .line 153
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/zplan/lite/util/d;-><init>(Lae0/b;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lw94/l;->f(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_1
    return-void
.end method

.method public onAEProgressUpdate(Lcom/tencent/aelight/camera/download/api/AEResInfo;JJ)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/download/api/AEResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
