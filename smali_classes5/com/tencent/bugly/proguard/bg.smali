.class public final Lcom/tencent/bugly/proguard/bg;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static F:Lcom/tencent/bugly/proguard/bg; = null

.field public static a:I = 0x0

.field public static b:Z = false

.field public static c:I = 0x2

.field public static d:Z = false

.field public static e:I = 0xf000

.field public static f:I = 0x2800

.field public static g:I = 0x32

.field public static h:I = 0xbb8

.field public static i:I = 0x5000

.field public static j:J = 0xc800000L

.field public static k:J = 0x240c8400L

.field public static l:Ljava/lang/String; = null

.field public static m:Z = false

.field public static n:Ljava/lang/String; = null

.field public static o:I = 0x1388

.field public static p:Z = true

.field public static q:Z = true

.field public static r:J = 0x2L

.field public static s:J = 0x7530L

.field public static t:J = 0x2710L

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;


# instance fields
.field public A:Lcom/tencent/bugly/BuglyStrategy$a;

.field public B:Lcom/tencent/bugly/proguard/bo;

.field public C:I

.field public D:Z

.field private final E:Landroid/content/Context;

.field private final G:Lcom/tencent/bugly/proguard/bm;

.field private final H:Lcom/tencent/bugly/proguard/bp;

.field private final I:Lcom/tencent/bugly/proguard/bh;

.field public final w:Lcom/tencent/bugly/proguard/bf;

.field public final x:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

.field public final y:Lcom/tencent/bugly/proguard/am;

.field public final z:Lcom/tencent/bugly/proguard/av;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(ILandroid/content/Context;Lcom/tencent/bugly/proguard/av;ZLcom/tencent/bugly/BuglyStrategy$a;Lcom/tencent/bugly/proguard/bo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    iput v1, v0, Lcom/tencent/bugly/proguard/bg;->C:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lcom/tencent/bugly/proguard/bg;->D:Z

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/bugly/proguard/bh;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/bugly/proguard/bh;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/bugly/proguard/bg;->I:Lcom/tencent/bugly/proguard/bh;

    .line 21
    .line 22
    sput p1, Lcom/tencent/bugly/proguard/bg;->a:I

    .line 23
    .line 24
    invoke-static/range {p2 .. p2}, Lcom/tencent/bugly/proguard/bc;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iput-object v7, v0, Lcom/tencent/bugly/proguard/bg;->E:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/bugly/proguard/am;->a()Lcom/tencent/bugly/proguard/am;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iput-object v6, v0, Lcom/tencent/bugly/proguard/bg;->y:Lcom/tencent/bugly/proguard/am;

    .line 35
    .line 36
    iput-object v8, v0, Lcom/tencent/bugly/proguard/bg;->z:Lcom/tencent/bugly/proguard/av;

    .line 37
    .line 38
    move-object/from16 v1, p5

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/bugly/proguard/bg;->A:Lcom/tencent/bugly/BuglyStrategy$a;

    .line 41
    .line 42
    move-object/from16 v2, p6

    .line 43
    .line 44
    iput-object v2, v0, Lcom/tencent/bugly/proguard/bg;->B:Lcom/tencent/bugly/proguard/bo;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/bugly/proguard/as;->a()Lcom/tencent/bugly/proguard/as;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-static {}, Lcom/tencent/bugly/proguard/ag;->a()Lcom/tencent/bugly/proguard/ag;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    new-instance v5, Lcom/tencent/bugly/proguard/bf;

    .line 55
    .line 56
    move-object v9, v5

    .line 57
    move/from16 v10, p1

    .line 58
    .line 59
    move-object v11, v7

    .line 60
    move-object v14, v6

    .line 61
    move-object/from16 v15, p5

    .line 62
    .line 63
    move-object/from16 v16, p6

    .line 64
    .line 65
    invoke-direct/range {v9 .. v16}, Lcom/tencent/bugly/proguard/bf;-><init>(ILandroid/content/Context;Lcom/tencent/bugly/proguard/as;Lcom/tencent/bugly/proguard/ag;Lcom/tencent/bugly/proguard/am;Lcom/tencent/bugly/BuglyStrategy$a;Lcom/tencent/bugly/proguard/bo;)V

    .line 66
    .line 67
    .line 68
    iput-object v5, v0, Lcom/tencent/bugly/proguard/bg;->w:Lcom/tencent/bugly/proguard/bf;

    .line 69
    .line 70
    invoke-static {v7}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    new-instance v1, Lcom/tencent/bugly/proguard/bm;

    .line 75
    .line 76
    invoke-direct {v1, v7, v5, v6, v9}, Lcom/tencent/bugly/proguard/bm;-><init>(Landroid/content/Context;Lcom/tencent/bugly/proguard/bf;Lcom/tencent/bugly/proguard/am;Lcom/tencent/bugly/proguard/ak;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/bugly/proguard/bg;->G:Lcom/tencent/bugly/proguard/bm;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    move-object v1, v7

    .line 83
    move-object v2, v9

    .line 84
    move-object v3, v5

    .line 85
    move-object v4, v6

    .line 86
    move-object v11, v5

    .line 87
    move-object/from16 v5, p3

    .line 88
    .line 89
    move-object v12, v6

    .line 90
    move/from16 v6, p4

    .line 91
    .line 92
    move-object v13, v7

    .line 93
    move-object v7, v10

    .line 94
    invoke-static/range {v1 .. v7}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance(Landroid/content/Context;Lcom/tencent/bugly/proguard/ak;Lcom/tencent/bugly/proguard/bf;Lcom/tencent/bugly/proguard/am;Lcom/tencent/bugly/proguard/av;ZLjava/lang/String;)Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/tencent/bugly/proguard/bg;->x:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 99
    .line 100
    iput-object v1, v9, Lcom/tencent/bugly/proguard/ak;->U:Lcom/tencent/bugly/proguard/r;

    .line 101
    .line 102
    invoke-static {v13, v12, v9, v8, v11}, Lcom/tencent/bugly/proguard/bp;->a(Landroid/content/Context;Lcom/tencent/bugly/proguard/am;Lcom/tencent/bugly/proguard/ak;Lcom/tencent/bugly/proguard/av;Lcom/tencent/bugly/proguard/bf;)Lcom/tencent/bugly/proguard/bp;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Lcom/tencent/bugly/proguard/bg;->H:Lcom/tencent/bugly/proguard/bp;

    .line 107
    .line 108
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/bugly/proguard/bg;
    .locals 2

    const-class v0, Lcom/tencent/bugly/proguard/bg;

    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/proguard/bg;->F:Lcom/tencent/bugly/proguard/bg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized a(ILandroid/content/Context;ZLcom/tencent/bugly/BuglyStrategy$a;Lcom/tencent/bugly/proguard/bo;)Lcom/tencent/bugly/proguard/bg;
    .locals 9

    const-class v0, Lcom/tencent/bugly/proguard/bg;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/proguard/bg;->F:Lcom/tencent/bugly/proguard/bg;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/bugly/proguard/bg;

    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    move-result-object v5

    move-object v2, v1

    move v3, p0

    move-object v4, p1

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/tencent/bugly/proguard/bg;-><init>(ILandroid/content/Context;Lcom/tencent/bugly/proguard/av;ZLcom/tencent/bugly/BuglyStrategy$a;Lcom/tencent/bugly/proguard/bo;)V

    sput-object v1, Lcom/tencent/bugly/proguard/bg;->F:Lcom/tencent/bugly/proguard/bg;

    .line 4
    :cond_0
    sget-object p0, Lcom/tencent/bugly/proguard/bg;->F:Lcom/tencent/bugly/proguard/bg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static synthetic a(Lcom/tencent/bugly/proguard/bg;)Lcom/tencent/bugly/proguard/bm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/proguard/bg;->G:Lcom/tencent/bugly/proguard/bm;

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/bugly/proguard/bg;Ljava/util/List;)V
    .locals 14

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x14

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-lez v1, :cond_1

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    move v6, v5

    :goto_0
    int-to-long v7, v6

    cmp-long v7, v7, v3

    if-gez v7, :cond_0

    add-int/lit8 v7, v0, -0x1

    sub-int/2addr v7, v6

    .line 22
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 23
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    .line 28
    iget v8, v4, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->b:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_2

    iget-wide v10, v4, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:J

    sub-long v10, v6, v10

    sget-wide v12, Lcom/tencent/bugly/proguard/bg;->s:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_4

    :cond_2
    if-eqz v8, :cond_3

    if-ne v8, v2, :cond_7

    :cond_3
    iget-wide v10, v4, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:J

    sub-long v10, v6, v10

    sget-wide v12, Lcom/tencent/bugly/proguard/bg;->t:J

    cmp-long v8, v10, v12

    if-gez v8, :cond_7

    .line 29
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "crash may in upload process, try add to delay list, crash type: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v4, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->v:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v10}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 30
    iget-boolean v8, v4, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->an:Z

    if-nez v8, :cond_6

    .line 31
    iget v8, v4, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->b:I

    if-ne v8, v9, :cond_5

    .line 32
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 33
    :cond_5
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :goto_2
    iput-boolean v2, v4, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->an:Z

    .line 35
    invoke-virtual {p0, v4}, Lcom/tencent/bugly/proguard/bg;->a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    goto :goto_1

    :cond_6
    const-string/jumbo v4, "crash in upload delay process, do not add to delay upload list again."

    new-array v8, v5, [Ljava/lang/Object;

    .line 36
    invoke-static {v4, v8}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_1

    .line 37
    :cond_7
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 38
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "try upload crash, "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " immediately, "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " crash delay, "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " anr delay."

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v5, [Ljava/lang/Object;

    .line 40
    invoke-static {p1, v2}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    .line 42
    iget-object v6, p0, Lcom/tencent/bugly/proguard/bg;->w:Lcom/tencent/bugly/proguard/bf;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v0

    invoke-virtual/range {v6 .. v12}, Lcom/tencent/bugly/proguard/bf;->a(Ljava/util/List;JZZZ)V

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "do upload db crash immediately, upload crash num: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 44
    :cond_9
    sget-wide v4, Lcom/tencent/bugly/proguard/bg;->s:J

    invoke-direct {p0, v1, v4, v5}, Lcom/tencent/bugly/proguard/bg;->a(Ljava/util/List;J)V

    .line 45
    sget-wide v0, Lcom/tencent/bugly/proguard/bg;->t:J

    invoke-direct {p0, v3, v0, v1}, Lcom/tencent/bugly/proguard/bg;->a(Ljava/util/List;J)V

    return-void
.end method

.method private a(Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;",
            ">;J)V"
        }
    .end annotation

    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "do post a delay upload task to upload crash, delay time: "

    .line 17
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 18
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    move-result-object v0

    new-instance v1, Lcom/tencent/bugly/proguard/bg$5;

    invoke-direct {v1, p0, p1}, Lcom/tencent/bugly/proguard/bg$5;-><init>(Lcom/tencent/bugly/proguard/bg;Ljava/util/List;)V

    invoke-virtual {v0, v1, p2, p3}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/tencent/bugly/proguard/bg;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/proguard/bg;->E:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lcom/tencent/bugly/proguard/bg;)Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/proguard/bg;->x:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    return-object p0
.end method

.method static synthetic d(Lcom/tencent/bugly/proguard/bg;)V
    .locals 6

    .line 3
    invoke-static {}, Lcom/tencent/bugly/proguard/bj;->a()Lcom/tencent/bugly/proguard/bj;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/bugly/proguard/bg;->E:Landroid/content/Context;

    .line 4
    :try_start_0
    iput-object v1, v0, Lcom/tencent/bugly/proguard/bj;->a:Landroid/content/Context;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/tencent/bugly/proguard/bj;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "bugly_custom_zips"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/bugly/proguard/bj;->i:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcom/tencent/bugly/proguard/bj;->i:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/bugly/proguard/bj;->a(Ljava/io/File;)V

    .line 7
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bj;->b()Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/bugly/proguard/bj;->d:Lorg/json/JSONObject;

    .line 8
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bj;->c()Ljava/net/URL;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/bugly/proguard/bj;->e:Ljava/net/URL;

    .line 9
    new-instance v1, Lcom/tencent/bugly/common/meta/UserMeta;

    invoke-direct {v1}, Lcom/tencent/bugly/common/meta/UserMeta;-><init>()V

    iput-object v1, v0, Lcom/tencent/bugly/proguard/bj;->f:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 10
    iget-object v1, v0, Lcom/tencent/bugly/proguard/bj;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/bugly/proguard/bj;->c:Lcom/tencent/bugly/proguard/ak;

    .line 11
    iget-object v2, v0, Lcom/tencent/bugly/proguard/bj;->f:Lcom/tencent/bugly/common/meta/UserMeta;

    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/ak;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/bugly/common/meta/UserMeta;->uin:Ljava/lang/String;

    .line 12
    iget-object v1, v0, Lcom/tencent/bugly/proguard/bj;->f:Lcom/tencent/bugly/common/meta/UserMeta;

    iget-object v2, v0, Lcom/tencent/bugly/proguard/bj;->c:Lcom/tencent/bugly/proguard/ak;

    iget-object v3, v2, Lcom/tencent/bugly/proguard/ak;->O:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/bugly/common/meta/UserMeta;->buildNumber:Ljava/lang/String;

    const-string/jumbo v3, "unknow_app_key"

    .line 13
    iput-object v3, v1, Lcom/tencent/bugly/common/meta/UserMeta;->appKey:Ljava/lang/String;

    .line 14
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/ak;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/bugly/common/meta/UserMeta;->appId:Ljava/lang/String;

    .line 15
    iget-object v1, v0, Lcom/tencent/bugly/proguard/bj;->f:Lcom/tencent/bugly/common/meta/UserMeta;

    iget-object v2, v0, Lcom/tencent/bugly/proguard/bj;->c:Lcom/tencent/bugly/proguard/ak;

    iget-object v2, v2, Lcom/tencent/bugly/proguard/ak;->t:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/bugly/common/meta/UserMeta;->appVersion:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;->getInstance()Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/bugly/proguard/bj;->a:Landroid/content/Context;

    const-string/jumbo v4, "RMonitor_SP"

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/bugly/common/meta/UserMeta;->sharePreference:Landroid/content/SharedPreferences;

    .line 17
    iget-object v1, v0, Lcom/tencent/bugly/proguard/bj;->f:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 18
    invoke-static {}, Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;->getInstance()Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/bugly/proguard/bj;->a:Landroid/content/Context;

    const-string/jumbo v4, "BUGLY_COMMON_VALUES"

    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/bugly/common/meta/UserMeta;->crashSharedPreferences:Landroid/content/SharedPreferences;

    .line 19
    iget-object v1, v0, Lcom/tencent/bugly/proguard/bj;->f:Lcom/tencent/bugly/common/meta/UserMeta;

    iget-object v2, v0, Lcom/tencent/bugly/proguard/bj;->c:Lcom/tencent/bugly/proguard/ak;

    iget-object v3, v2, Lcom/tencent/bugly/proguard/ak;->h:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/bugly/common/meta/UserMeta;->sdkVersion:Ljava/lang/String;

    .line 20
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/ak;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/bugly/common/meta/UserMeta;->setModel(Ljava/lang/String;)V

    .line 21
    iget-object v1, v0, Lcom/tencent/bugly/proguard/bj;->f:Lcom/tencent/bugly/common/meta/UserMeta;

    iget-object v2, v0, Lcom/tencent/bugly/proguard/bj;->c:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/ak;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/bugly/common/meta/UserMeta;->setUniqueID(Ljava/lang/String;)V

    .line 22
    iget-object v1, v0, Lcom/tencent/bugly/proguard/bj;->f:Lcom/tencent/bugly/common/meta/UserMeta;

    invoke-static {}, Lcom/tencent/bugly/GlobalConfig;->getUserMeta()Lcom/tencent/bugly/common/meta/UserMeta;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/bugly/common/meta/UserMeta;->getAppVersionMode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/bugly/common/meta/UserMeta;->setAppVersionMode(Ljava/lang/String;)V

    .line 23
    new-instance v1, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    iget-object v2, v0, Lcom/tencent/bugly/proguard/bj;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/tencent/bugly/proguard/bj;->c:Lcom/tencent/bugly/proguard/ak;

    .line 24
    invoke-virtual {v3}, Lcom/tencent/bugly/proguard/ak;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/tencent/bugly/proguard/bj;->g:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/tencent/bugly/proguard/bj;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "/v1/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/bugly/proguard/bj;->a:Landroid/content/Context;

    .line 26
    invoke-static {v2}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/ak;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "/custom/upload-file"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/bugly/proguard/bj;->h:Ljava/lang/String;

    .line 27
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/tencent/bugly/proguard/bj;->b:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 29
    :goto_0
    invoke-static {}, Lcom/tencent/bugly/proguard/bj;->a()Lcom/tencent/bugly/proguard/bj;

    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->E:Landroid/content/Context;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "/bugly_upload_file"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/bugly/proguard/bj;->a(Ljava/lang/String;)V

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "/bugly_upload_zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/bugly/proguard/bj;->a(Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/tencent/bugly/proguard/bj;->a()Lcom/tencent/bugly/proguard/bj;

    iget-object p0, p0, Lcom/tencent/bugly/proguard/bg;->E:Landroid/content/Context;

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "bugly_asan_zip"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/bugly/proguard/bj;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lcom/tencent/bugly/proguard/bg;)V
    .locals 4

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/proguard/bf;->b()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/tencent/bugly/proguard/bf;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    .line 7
    iget-boolean v2, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->f:Z

    if-eqz v2, :cond_0

    .line 8
    invoke-static {}, Lcom/tencent/bugly/proguard/bj;->a()Lcom/tencent/bugly/proguard/bj;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/bugly/proguard/bg;->E:Landroid/content/Context;

    iget-object v1, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/tencent/bugly/proguard/bj;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    return-void
.end method

.method protected static k()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "crash_report"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/bugly/proguard/w;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/bugly/proguard/w;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/bugly/proguard/w;->b:Z

    .line 19
    .line 20
    sput-boolean v0, Lcom/tencent/bugly/proguard/ak;->ae:Z

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v1, "crash upload with json = "

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-boolean v1, Lcom/tencent/bugly/proguard/ak;->ae:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 2

    .line 15
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    move-result-object v0

    new-instance v1, Lcom/tencent/bugly/proguard/bg$4;

    invoke-direct {v1, p0, p3}, Lcom/tencent/bugly/proguard/bg$4;-><init>(Lcom/tencent/bugly/proguard/bg;Z)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->G:Lcom/tencent/bugly/proguard/bm;

    invoke-virtual {v0, p1}, Lcom/tencent/bugly/proguard/bm;->a(Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->x:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    invoke-virtual {v0, p1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->onStrategyChanged(Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bg;->H:Lcom/tencent/bugly/proguard/bp;

    invoke-virtual {p1}, Lcom/tencent/bugly/proguard/bp;->b()V

    return-void
.end method

.method public final a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->w:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v0, p1}, Lcom/tencent/bugly/proguard/bf;->b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    return-void
.end method

.method public final declared-synchronized a(Lcom/tencent/bugly/proguard/bo;)V
    .locals 1

    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->w:Lcom/tencent/bugly/proguard/bf;

    if-eqz v0, :cond_0

    .line 6
    iput-object p1, v0, Lcom/tencent/bugly/proguard/bf;->f:Lcom/tencent/bugly/proguard/bo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(ZZZ)V
    .locals 1

    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->x:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->testNativeCrash(ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->I:Lcom/tencent/bugly/proguard/bh;

    iget-boolean v0, v0, Lcom/tencent/bugly/proguard/bh;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->G:Lcom/tencent/bugly/proguard/bm;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bm;->b()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->x:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/bugly/proguard/bg;->I:Lcom/tencent/bugly/proguard/bh;

    iget-boolean v1, v1, Lcom/tencent/bugly/proguard/bh;->b:Z

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->reRegisterNativeHandler(Z)V

    .line 6
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->x:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    iget-object v1, p0, Lcom/tencent/bugly/proguard/bg;->I:Lcom/tencent/bugly/proguard/bh;

    iget-boolean v1, v1, Lcom/tencent/bugly/proguard/bh;->c:Z

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->reRegisterANRHandler(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->I:Lcom/tencent/bugly/proguard/bh;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/tencent/bugly/proguard/bh;->a:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->G:Lcom/tencent/bugly/proguard/bm;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bm;->c()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->I:Lcom/tencent/bugly/proguard/bh;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/bugly/proguard/bh;->a:Z

    .line 2
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->G:Lcom/tencent/bugly/proguard/bm;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bm;->a()V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->I:Lcom/tencent/bugly/proguard/bh;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/tencent/bugly/proguard/bh;->b:Z

    .line 2
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->x:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setUserOpened(Z)V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->I:Lcom/tencent/bugly/proguard/bh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/bugly/proguard/bh;->b:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->x:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setUserOpened(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->I:Lcom/tencent/bugly/proguard/bh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/bugly/proguard/bh;->c:Z

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/bugly/proguard/bg$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/bugly/proguard/bg$1;-><init>(Lcom/tencent/bugly/proguard/bg;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->H:Lcom/tencent/bugly/proguard/bp;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/bp;->b(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->I:Lcom/tencent/bugly/proguard/bh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/bugly/proguard/bh;->c:Z

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/bugly/proguard/bg$2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/bugly/proguard/bg$2;-><init>(Lcom/tencent/bugly/proguard/bg;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->H:Lcom/tencent/bugly/proguard/bp;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/bp;->b(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/proguard/bp;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->H:Lcom/tencent/bugly/proguard/bp;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/bugly/proguard/bp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/bugly/proguard/ak;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/bugly/proguard/bg;->E:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/bugly/proguard/aj;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bg;->x:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->removeEmptyNativeRecordFiles()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/proguard/bg;->C:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/proguard/bg;->C:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
