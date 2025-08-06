.class public final Lw63/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002JY\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R0\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00140\u0013j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0014`\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lw63/c;",
        "",
        "",
        "scid",
        "",
        "e",
        "Lcom/tencent/mobileqq/vas/VasCommonReportProxy;",
        "proxy",
        "",
        "errCode",
        "httpCode",
        "errMsg",
        "",
        "isSupportNewScid",
        "isSample",
        "Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;",
        "business",
        "c",
        "(Lcom/tencent/mobileqq/vas/VasCommonReportProxy;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZLcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;)V",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "b",
        "Ljava/util/HashMap;",
        "map",
        "<init>",
        "()V",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lw63/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw63/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lw63/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw63/c;->a:Lw63/c;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lw63/c;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasCommonReportProxy;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Integer;ZLcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lw63/c;->d(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasCommonReportProxy;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Integer;ZLcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lw63/c;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasCommonReportProxy;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Integer;ZLcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$business"

    .line 2
    .line 3
    .line 4
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lw63/c;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Long;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v4, v2

    .line 30
    :goto_0
    cmp-long v1, v4, v2

    .line 31
    .line 32
    const-wide/16 v2, -0x1

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-wide v6, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    sub-long/2addr v6, v4

    .line 43
    :goto_1
    const/4 v1, 0x1

    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-long v4, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-wide v4, v2

    .line 59
    :goto_2
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p5, :cond_3

    .line 64
    .line 65
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    int-to-long v2, p5

    .line 70
    :cond_3
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v6, v7}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum3(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p3, :cond_4

    .line 79
    .line 80
    const-string/jumbo p5, ""

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object p5, p3

    .line 85
    :goto_3
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p6, :cond_5

    .line 90
    .line 91
    move p5, v1

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/4 p5, 0x0

    .line 94
    :goto_4
    new-instance p6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p7, p0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getDownloadFileSize(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide p5

    .line 114
    new-instance p7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p7, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p5

    .line 126
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue4(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 131
    .line 132
    .line 133
    :cond_6
    const-string/jumbo p1, "BusinessReportHelper"

    .line 134
    .line 135
    .line 136
    new-instance p5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p6, "endTime: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p0, " "

    .line 151
    .line 152
    .line 153
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p0, ", "

    .line 160
    .line 161
    .line 162
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p0, ", "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p0, " "

    .line 178
    .line 179
    .line 180
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    monitor-exit v0

    .line 196
    return-void

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    monitor-exit v0

    .line 199
    throw p0
.end method

.method private static final f(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$scid"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lw63/c;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "BusinessReportHelper"

    .line 32
    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "setTime: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, " "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    monitor-exit v0

    .line 71
    throw p0
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/vas/VasCommonReportProxy;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZLcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "business"

    .line 2
    .line 3
    .line 4
    move-object/from16 v9, p8

    .line 5
    .line 6
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lw63/b;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p5

    .line 16
    move/from16 v6, p7

    .line 17
    .line 18
    move-object v7, p4

    .line 19
    move/from16 v8, p6

    .line 20
    .line 21
    invoke-direct/range {v1 .. v9}, Lw63/b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasCommonReportProxy;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Integer;ZLcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lw63/a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lw63/a;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
