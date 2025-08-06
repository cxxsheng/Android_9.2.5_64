.class final Lcom/tencent/bugly/proguard/bi$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/bi$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/bugly/proguard/as;

.field final synthetic c:Lcom/tencent/bugly/proguard/bi$1;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/proguard/bi$1;JLcom/tencent/bugly/proguard/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bi$1$1;->c:Lcom/tencent/bugly/proguard/bi$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/bugly/proguard/bi$1$1;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/bugly/proguard/bi$1$1;->b:Lcom/tencent/bugly/proguard/as;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCached()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFailure(ILjava/lang/String;II)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v8, p2

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/bugly/proguard/bi$1$1;->c:Lcom/tencent/bugly/proguard/bi$1;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/tencent/bugly/proguard/bi$1;->a:Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->v:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ", crash upload failed! ,errorCode = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ",errorMsg = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v9, 0x0

    .line 43
    new-array v3, v9, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-boolean v2, v2, Lcom/tencent/bugly/proguard/ak;->ad:Z

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iget-wide v4, v0, Lcom/tencent/bugly/proguard/bi$1$1;->a:J

    .line 62
    .line 63
    sub-long v4, v2, v4

    .line 64
    .line 65
    new-instance v10, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/bugly/proguard/bi$1$1;->c:Lcom/tencent/bugly/proguard/bi$1;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/bugly/proguard/bi$1;->a:Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    .line 73
    .line 74
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    iget-object v2, v0, Lcom/tencent/bugly/proguard/bi$1$1;->c:Lcom/tencent/bugly/proguard/bi$1;

    .line 79
    .line 80
    iget-boolean v2, v2, Lcom/tencent/bugly/proguard/bi$1;->d:Z

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const-string/jumbo v2, "realtime"

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string/jumbo v2, "cache"

    .line 89
    .line 90
    .line 91
    :goto_0
    move-object v6, v2

    .line 92
    move-object v2, v10

    .line 93
    move-object/from16 v7, p2

    .line 94
    .line 95
    invoke-static/range {v2 .. v7}, Lcom/tencent/bugly/proguard/bi;->a(Ljava/util/List;ZJLjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v9, v10}, Lcom/tencent/bugly/proguard/bi;->a(ZLjava/util/List;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lcom/tencent/bugly/proguard/bi$1$1;->b:Lcom/tencent/bugly/proguard/as;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    iget-object v3, v2, Lcom/tencent/bugly/proguard/as;->b:Lcom/tencent/bugly/proguard/ar;

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    iget-object v2, v0, Lcom/tencent/bugly/proguard/bi$1$1;->c:Lcom/tencent/bugly/proguard/bi$1;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/bugly/proguard/bi$1;->a:Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    .line 112
    .line 113
    iget v4, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->b:I

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const-wide/16 v6, 0x0

    .line 117
    .line 118
    const-wide/16 v9, 0x0

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    new-instance v11, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string/jumbo v12, "upload fail,error code = "

    .line 124
    .line 125
    .line 126
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, ", errorMsg = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    iget-object v1, v0, Lcom/tencent/bugly/proguard/bi$1$1;->c:Lcom/tencent/bugly/proguard/bi$1;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/bugly/proguard/bi$1;->a:Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    .line 148
    .line 149
    iget-object v12, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->v:Ljava/lang/String;

    .line 150
    .line 151
    iget-wide v13, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:J

    .line 152
    .line 153
    move-wide v8, v9

    .line 154
    move v10, v2

    .line 155
    invoke-interface/range {v3 .. v14}, Lcom/tencent/bugly/proguard/ar;->a(ILcom/tencent/bugly/proguard/cm;JJZLjava/lang/String;Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void
.end method

.method public final onSuccess(II)V
    .locals 12

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bi$1$1;->c:Lcom/tencent/bugly/proguard/bi$1;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/bugly/proguard/bi$1;->a:Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->v:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", crash upload success!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-boolean p1, p1, Lcom/tencent/bugly/proguard/ak;->ad:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-wide v2, p0, Lcom/tencent/bugly/proguard/bi$1$1;->a:J

    .line 45
    .line 46
    sub-long v6, v0, v2

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bi$1$1;->c:Lcom/tencent/bugly/proguard/bi$1;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/bugly/proguard/bi$1;->a:Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bi$1$1;->c:Lcom/tencent/bugly/proguard/bi$1;

    .line 62
    .line 63
    iget-boolean v0, v0, Lcom/tencent/bugly/proguard/bi$1;->d:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string/jumbo v0, "realtime"

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string/jumbo v0, "cache"

    .line 72
    .line 73
    .line 74
    :goto_0
    move-object v8, v0

    .line 75
    const-string/jumbo v9, "upload success"

    .line 76
    .line 77
    .line 78
    move-object v4, p1

    .line 79
    invoke-static/range {v4 .. v9}, Lcom/tencent/bugly/proguard/bi;->a(Ljava/util/List;ZJLjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-static {v0, p1}, Lcom/tencent/bugly/proguard/bi;->a(ZLjava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bi$1$1;->c:Lcom/tencent/bugly/proguard/bi$1;

    .line 87
    .line 88
    iget-boolean v1, p1, Lcom/tencent/bugly/proguard/bi$1;->d:Z

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/bugly/proguard/bi$1;->a:Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    .line 93
    .line 94
    iget p1, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->b:I

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    if-eq p1, v0, :cond_2

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    if-ne p1, v0, :cond_3

    .line 102
    .line 103
    :cond_2
    invoke-static {}, Lcom/tencent/bugly/proguard/bj;->a()Lcom/tencent/bugly/proguard/bj;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bi$1$1;->c:Lcom/tencent/bugly/proguard/bi$1;

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/bugly/proguard/bi$1;->e:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/bugly/proguard/bi$1;->a:Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v1, v0}, Lcom/tencent/bugly/proguard/bj;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bi$1$1;->b:Lcom/tencent/bugly/proguard/as;

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget-object v0, p1, Lcom/tencent/bugly/proguard/as;->b:Lcom/tencent/bugly/proguard/ar;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bi$1$1;->c:Lcom/tencent/bugly/proguard/bi$1;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/bugly/proguard/bi$1;->a:Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    .line 129
    .line 130
    iget v1, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->b:I

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    int-to-long v3, p2

    .line 134
    const-wide/16 v5, 0x0

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    const-string/jumbo v8, " crash upload success"

    .line 138
    .line 139
    .line 140
    iget-object v9, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->v:Ljava/lang/String;

    .line 141
    .line 142
    iget-wide v10, p1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:J

    .line 143
    .line 144
    invoke-interface/range {v0 .. v11}, Lcom/tencent/bugly/proguard/ar;->a(ILcom/tencent/bugly/proguard/cm;JJZLjava/lang/String;Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method
