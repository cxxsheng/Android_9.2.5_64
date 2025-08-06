.class public Lcom/qzone/misc/network/ttt/TTTBigDataReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/misc/network/ttt/TTTBigDataReport$a;
    }
.end annotation


# static fields
.field private static volatile h:J

.field private static volatile i:I

.field private static j:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private c:Lcom/qzone/misc/network/ttt/c;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/misc/network/ttt/d;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:I

.field private f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TTTBigDataReport"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x320

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->b:I

    .line 12
    .line 13
    const-string/jumbo v0, "far"

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lm8/a;->d()Lm8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lm8/a;->c()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->b:I

    .line 33
    .line 34
    new-instance v1, Lcom/qzone/misc/network/ttt/c;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/qzone/misc/network/ttt/c;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->c:Lcom/qzone/misc/network/ttt/c;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/qzone/misc/network/ttt/c;->b()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->e:I

    .line 49
    .line 50
    return-void
.end method

.method private A(Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/misc/network/ttt/d;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "LELABORATE_FEED_REPORT/session_report;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move/from16 v9, p2

    .line 10
    .line 11
    move v8, v1

    .line 12
    :goto_0
    if-ge v8, v9, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v10, v1

    .line 19
    check-cast v10, Lcom/qzone/misc/network/ttt/d;

    .line 20
    .line 21
    iget-wide v3, v10, Lcom/qzone/misc/network/ttt/d;->b:J

    .line 22
    .line 23
    iget-object v5, v10, Lcom/qzone/misc/network/ttt/d;->d:Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    move-object v2, v7

    .line 28
    move-object v6, v10

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->w(Ljava/util/ArrayList;JLjava/lang/String;Lcom/qzone/misc/network/ttt/d;)LELABORATE_FEED_REPORT/session_report;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/qzone/misc/network/ttt/d;

    .line 38
    .line 39
    iget v13, v1, Lcom/qzone/misc/network/ttt/d;->c:I

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/qzone/misc/network/ttt/d;

    .line 46
    .line 47
    iget-object v14, v1, Lcom/qzone/misc/network/ttt/d;->e:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v15, v10, Lcom/qzone/misc/network/ttt/d;->g:Ljava/util/Map;

    .line 50
    .line 51
    iget-wide v1, v10, Lcom/qzone/misc/network/ttt/d;->h:J

    .line 52
    .line 53
    iget v3, v10, Lcom/qzone/misc/network/ttt/d;->i:I

    .line 54
    .line 55
    move-object/from16 v11, p0

    .line 56
    .line 57
    move-wide/from16 v16, v1

    .line 58
    .line 59
    move/from16 v18, v3

    .line 60
    .line 61
    invoke-direct/range {v11 .. v18}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->v(LELABORATE_FEED_REPORT/session_report;ILjava/util/Map;Ljava/util/Map;JI)LELABORATE_FEED_REPORT/feed_report_info;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, LELABORATE_FEED_REPORT/feed_report_info;->vecActionFlow:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/qzone/misc/network/ttt/d;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/qzone/misc/network/ttt/d;->k:LELABORATE_FEED_REPORT/action_flow;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object/from16 v1, p0

    .line 82
    .line 83
    iget-object v2, v1, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->c:Lcom/qzone/misc/network/ttt/c;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lcom/qzone/misc/network/ttt/c;->c(Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    return-object v7
.end method

.method private B(Ljava/lang/String;Ljava/lang/String;[B)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p1, p3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x1

    .line 33
    goto :goto_3

    .line 34
    :catchall_0
    move-exception p2

    .line 35
    move-object v0, p1

    .line 36
    move-object p1, p2

    .line 37
    goto :goto_4

    .line 38
    :catch_1
    move-exception p2

    .line 39
    move-object v0, p1

    .line 40
    move-object p1, p2

    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    goto :goto_4

    .line 44
    :catch_2
    move-exception p1

    .line 45
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_3
    move-exception p1

    .line 55
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_2
    const/4 p1, 0x0

    .line 59
    :goto_3
    return p1

    .line 60
    :goto_4
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 63
    .line 64
    .line 65
    goto :goto_5

    .line 66
    :catch_4
    move-exception p2

    .line 67
    invoke-static {p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_5
    throw p1
.end method

.method static bridge synthetic a(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)Lcom/qzone/misc/network/ttt/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->c:Lcom/qzone/misc/network/ttt/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/misc/network/ttt/TTTBigDataReport;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->y(Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->A(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/lang/String;Ljava/lang/String;[B)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->B(Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic m()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->i:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic n()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic o(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method private r(JLjava/lang/String;)I
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    mul-int/lit8 v0, p3, 0x11

    .line 10
    .line 11
    long-to-int p1, p1

    .line 12
    add-int/2addr v0, p1

    .line 13
    add-int/2addr p3, v0

    .line 14
    return p3
.end method

.method public static final t()Lcom/qzone/misc/network/ttt/TTTBigDataReport;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTBigDataReport$a;->a()Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private v(LELABORATE_FEED_REPORT/session_report;ILjava/util/Map;Ljava/util/Map;JI)LELABORATE_FEED_REPORT/feed_report_info;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LELABORATE_FEED_REPORT/session_report;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;JI)",
            "LELABORATE_FEED_REPORT/feed_report_info;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, v0, LELABORATE_FEED_REPORT/session_report;->vecFeedReportInfo:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, LELABORATE_FEED_REPORT/session_report;->vecFeedReportInfo:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LELABORATE_FEED_REPORT/feed_report_info;

    .line 18
    .line 19
    iget v2, v2, LELABORATE_FEED_REPORT/feed_report_info;->uFeedIndex:I

    .line 20
    .line 21
    move v5, p2

    .line 22
    if-ne v2, v5, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, LELABORATE_FEED_REPORT/session_report;->vecFeedReportInfo:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LELABORATE_FEED_REPORT/feed_report_info;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v5, p2

    .line 37
    new-instance v1, LELABORATE_FEED_REPORT/feed_report_info;

    .line 38
    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    move-object v3, v1

    .line 45
    move-object v4, p3

    .line 46
    move-object v7, p4

    .line 47
    move-wide/from16 v8, p5

    .line 48
    .line 49
    move/from16 v10, p7

    .line 50
    .line 51
    invoke-direct/range {v3 .. v10}, LELABORATE_FEED_REPORT/feed_report_info;-><init>(Ljava/util/Map;ILjava/util/ArrayList;Ljava/util/Map;JI)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, LELABORATE_FEED_REPORT/session_report;->vecFeedReportInfo:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method private w(Ljava/util/ArrayList;JLjava/lang/String;Lcom/qzone/misc/network/ttt/d;)LELABORATE_FEED_REPORT/session_report;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LELABORATE_FEED_REPORT/session_report;",
            ">;J",
            "Ljava/lang/String;",
            "Lcom/qzone/misc/network/ttt/d;",
            ")",
            "LELABORATE_FEED_REPORT/session_report;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->r(JLjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    if-ge p3, p4, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    check-cast p4, LELABORATE_FEED_REPORT/session_report;

    .line 17
    .line 18
    iget p4, p4, LELABORATE_FEED_REPORT/session_report;->uReqId:I

    .line 19
    .line 20
    if-ne p4, p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LELABORATE_FEED_REPORT/session_report;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p3, LELABORATE_FEED_REPORT/session_report;

    .line 33
    .line 34
    new-instance p4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p5, p5, Lcom/qzone/misc/network/ttt/d;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p3, p2, p4, p5}, LELABORATE_FEED_REPORT/session_report;-><init>(ILjava/util/ArrayList;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-object p3
.end method

.method private y(Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/misc/network/ttt/d;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "outputReportData, size: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TTTBigDataReport"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-gtz p2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/qzone/misc/network/ttt/TTTBigDataReport$3;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/misc/network/ttt/TTTBigDataReport$3;-><init>(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/util/ArrayList;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postTaskToHeavyThreadPool(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method protected p(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;JLjava/util/Map;JILjava/lang/String;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;JI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    move/from16 v6, p3

    .line 8
    .line 9
    move-wide/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move-object/from16 v3, p7

    .line 14
    .line 15
    move/from16 v11, p8

    .line 16
    .line 17
    move/from16 v10, p9

    .line 18
    .line 19
    move-object/from16 v2, p10

    .line 20
    .line 21
    move-wide/from16 v12, p11

    .line 22
    .line 23
    move-object/from16 v14, p13

    .line 24
    .line 25
    move-wide/from16 v15, p14

    .line 26
    .line 27
    move/from16 v17, p16

    .line 28
    .line 29
    move-object/from16 v18, p17

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object/from16 v19, v1

    .line 36
    .line 37
    new-instance v1, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;

    .line 38
    .line 39
    move-object/from16 v20, v0

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    move-object/from16 v21, v1

    .line 43
    .line 44
    move-object/from16 v1, v19

    .line 45
    .line 46
    invoke-direct/range {v0 .. v18}, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;-><init>(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIIJLjava/util/Map;IIJLjava/util/Map;JILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, v20

    .line 50
    .line 51
    move-object/from16 v1, v21

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToTTTThread(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public s()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public u()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public x(JBILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "init"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TTTBigDataReport"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-wide p1, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->h:J

    .line 12
    .line 13
    sput p3, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->i:I

    .line 14
    .line 15
    iget p1, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->b:I

    .line 16
    .line 17
    if-eq p4, p1, :cond_0

    .line 18
    .line 19
    iput p4, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->b:I

    .line 20
    .line 21
    new-instance p1, Lcom/qzone/misc/network/ttt/c;

    .line 22
    .line 23
    invoke-direct {p1, p4}, Lcom/qzone/misc/network/ttt/c;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->c:Lcom/qzone/misc/network/ttt/c;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/misc/network/ttt/c;->b()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->e:I

    .line 36
    .line 37
    :cond_0
    invoke-direct {p0, p5}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sput-object p1, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->j:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 1
    sput p1, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->i:I

    .line 2
    .line 3
    return-void
.end method
