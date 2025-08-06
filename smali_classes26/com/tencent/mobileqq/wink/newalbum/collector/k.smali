.class public Lcom/tencent/mobileqq/wink/newalbum/collector/k;
.super Lcom/tencent/mobileqq/wink/newalbum/processor/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/newalbum/collector/k$j;
    }
.end annotation


# static fields
.field public static S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/b;",
            ">;"
        }
    .end annotation
.end field

.field public static T:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final U:Landroid/os/Handler;


# instance fields
.field private C:Z

.field private D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

.field private H:Ljd3/a;

.field private I:I

.field private J:Z

.field private K:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final L:Lcom/tencent/mobileqq/wink/newalbum/collector/n;

.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private N:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
            ">;"
        }
    .end annotation
.end field

.field private R:I

.field m:Lhd3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->T:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "WinkNewAlbumCollectorProcessorThread"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;ILandroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->U:Landroid/os/Handler;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;Lhd3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->C:Z

    .line 6
    .line 7
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 20
    .line 21
    new-instance p2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->F:Ljava/util/Map;

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->G:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->I:I

    .line 36
    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->J:Z

    .line 38
    .line 39
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/mobileqq/wink/newalbum/collector/n;

    .line 47
    .line 48
    invoke-direct {p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/n;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->L:Lcom/tencent/mobileqq/wink/newalbum/collector/n;

    .line 52
    .line 53
    new-instance p2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->M:Ljava/util/List;

    .line 59
    .line 60
    new-instance p2, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->N:Ljava/util/HashSet;

    .line 66
    .line 67
    new-instance p2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->P:Ljava/util/List;

    .line 73
    .line 74
    new-instance p2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->Q:Ljava/util/List;

    .line 80
    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->R:I

    .line 82
    .line 83
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->m:Lhd3/b;

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->T()V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object p1, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->S:Ljava/util/List;

    .line 94
    .line 95
    sget-object p1, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->h()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private A(Lad3/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->G:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->n(Lad3/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private B(Ljava/util/List;Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
            ">;",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->k()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/l;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;->h(Ljava/util/List;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;->k(Ljava/util/List;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->S:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/wink/newalbum/collector/b;

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->J:Z

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p0, v1, p1, v2, p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->C(Lcom/tencent/mobileqq/wink/newalbum/collector/b;Ljava/util/List;Ljava/lang/Boolean;Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p2, Ldd3/b;->a:Ldd3/b;

    .line 51
    .line 52
    invoke-virtual {p2}, Ldd3/b;->L()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->o()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lgd3/a;->m()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    return-void
.end method

.method private C(Lcom/tencent/mobileqq/wink/newalbum/collector/b;Ljava/util/List;Ljava/lang/Boolean;Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->b()Lad3/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lad3/b;->b()[F

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v4, 0x0

    .line 34
    move v14, v4

    .line 35
    move v15, v14

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v4, :cond_8

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v11, "can not calculate similarity, albumContext is null"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v10, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move-object/from16 v17, v0

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    sget-object v11, Ldd3/b;->a:Ldd3/b;

    .line 66
    .line 67
    invoke-virtual {v11}, Ldd3/b;->L()Z

    .line 68
    .line 69
    .line 70
    move-result v16

    .line 71
    if-nez v16, :cond_1

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    invoke-virtual/range {v17 .. v17}, Lgd3/a;->m()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-static {v13, v12}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_1

    .line 90
    .line 91
    sget-object v10, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 92
    .line 93
    new-instance v11, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, "can not shown in story: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, ", storyName is "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->a()Lad3/a;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v12}, Lad3/a;->h()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v12, ", album id: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lgd3/a;->m()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v10, v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->s(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->d()Lcom/tencent/mobileqq/wink/newalbum/forward/f;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/newalbum/forward/f;->d()[F

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v13}, Lgd3/a;->u()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->a()Lad3/a;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    invoke-virtual/range {v17 .. v17}, Lad3/a;->d()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v0, v12, v13, v10}, Lcom/tencent/mobileqq/wink/newalbum/collector/o;->f([F[FLjava/lang/String;Ljava/util/List;)F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_2

    .line 186
    .line 187
    new-instance v12, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v13, "path:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v13}, Lgd3/a;->u()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v13, " storyid:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->d()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v13, " textSimilarity:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    const-string/jumbo v13, "WinkNewAlbumCollectorProcessor"

    .line 236
    .line 237
    .line 238
    move-object/from16 v17, v0

    .line 239
    .line 240
    const/4 v0, 0x4

    .line 241
    invoke-static {v13, v0, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_2
    move-object/from16 v17, v0

    .line 246
    .line 247
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->a()Lad3/a;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lad3/a;->l()F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    cmpg-float v0, v10, v0

    .line 256
    .line 257
    if-gez v0, :cond_3

    .line 258
    .line 259
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->d()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v0, v4, v11, v10}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->c(Lcom/tencent/mobileqq/wink/newalbum/processor/d;Ljava/lang/String;F)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->c()F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->a()Lad3/a;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-virtual {v12}, Lad3/a;->a()F

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    cmpg-float v0, v0, v12

    .line 282
    .line 283
    if-gez v0, :cond_4

    .line 284
    .line 285
    invoke-virtual {v11}, Ldd3/b;->L()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_4

    .line 290
    .line 291
    sget-object v0, Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;->QCIRCLE_WINK_NEWALBUM_BEAUTY:Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;

    .line 292
    .line 293
    const/4 v11, 0x1

    .line 294
    invoke-static {v0, v11}, Lcom/tencent/qcircle/cooperation/config/debug/a;->a(Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;I)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_4

    .line 299
    .line 300
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 301
    .line 302
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->d()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-virtual {v0, v4, v11, v10}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->c(Lcom/tencent/mobileqq/wink/newalbum/processor/d;Ljava/lang/String;F)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_4
    float-to-double v11, v10

    .line 311
    iget-object v0, v9, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->L:Lcom/tencent/mobileqq/wink/newalbum/collector/n;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->c()D

    .line 314
    .line 315
    .line 316
    move-result-wide v18

    .line 317
    cmpl-double v0, v11, v18

    .line 318
    .line 319
    if-gez v0, :cond_6

    .line 320
    .line 321
    iget-object v0, v9, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->L:Lcom/tencent/mobileqq/wink/newalbum/collector/n;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->d()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    int-to-float v0, v0

    .line 328
    cmpg-float v0, v10, v0

    .line 329
    .line 330
    if-gez v0, :cond_5

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 334
    .line 335
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->d()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-virtual {v0, v4, v11, v10}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->e(Lcom/tencent/mobileqq/wink/newalbum/processor/d;Ljava/lang/String;F)V

    .line 340
    .line 341
    .line 342
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :goto_3
    move-object/from16 v0, v17

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_6
    :goto_4
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Lgd3/a;->D()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_7

    .line 365
    .line 366
    add-int/lit8 v15, v15, 0x1

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 370
    .line 371
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v4, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v11, "text similarity: "

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v10, ", is out of threshould in story: "

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->d()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v10, ", invalid video count: "

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v10, ", invalid image count: "

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    const/4 v10, 0x1

    .line 425
    invoke-static {v0, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v1, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v4, "collectMemoryAlbum end, cost:"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 445
    .line 446
    .line 447
    move-result-wide v11

    .line 448
    sub-long/2addr v11, v7

    .line 449
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 460
    .line 461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v4, "currentLoop"

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->m()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v4, ", storyID: "

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->d()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string/jumbo v4, ", name: "

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->a()Lad3/a;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v4}, Lad3/a;->h()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string/jumbo v4, ", total count: "

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string/jumbo v4, ", got count: "

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->s(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    if-gtz v14, :cond_9

    .line 543
    .line 544
    if-lez v15, :cond_a

    .line 545
    .line 546
    :cond_9
    sget-object v10, Lcom/tencent/mobileqq/wink/newalbum/collector/l;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;

    .line 547
    .line 548
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->d()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    const/4 v0, 0x0

    .line 553
    move v12, v0

    .line 554
    const/4 v0, 0x0

    .line 555
    move v13, v0

    .line 556
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;->i(Ljava/lang/String;IIII)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 561
    .line 562
    .line 563
    :cond_a
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    move-object/from16 v0, p0

    .line 568
    .line 569
    move-object/from16 v1, p1

    .line 570
    .line 571
    move-object/from16 v4, p3

    .line 572
    .line 573
    move-object/from16 v8, p4

    .line 574
    .line 575
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->j0(Lcom/tencent/mobileqq/wink/newalbum/collector/b;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Boolean;JILcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;)V

    .line 576
    .line 577
    .line 578
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$b;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->H:Ljd3/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "downloadConfigInfo, downloadCallback: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->H:Ljd3/a;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ljd3/b;->d:Ljd3/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljd3/b;->b()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->H:Ljd3/a;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljd3/b;->a(Ljd3/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private E(Lad3/a;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad3/a;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/database/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/database/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/wink/newalbum/database/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->g(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->G:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/collector/g;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/g;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2, p1, v1, v0}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->E(Ljava/util/List;Lad3/a;ZLbd3/b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private F(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgd3/a;",
            ">;)",
            "Ljava/util/List<",
            "Lgd3/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lgd3/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgd3/a;->m()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->F:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lgd3/a;->O(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object p1
.end method

.method private G(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lad3/a;",
            ">;",
            "Ljava/util/List<",
            "Lad3/b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lad3/a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lad3/a;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lad3/b;

    .line 50
    .line 51
    invoke-virtual {p2}, Lad3/b;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x1

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "feature config not contain key: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lad3/a;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lad3/b;

    .line 128
    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    if-nez v5, :cond_3

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/wink/newalbum/collector/b;

    .line 135
    .line 136
    invoke-virtual {v3}, Lad3/a;->e()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-direct {v4, v2, v6, v3, v5}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;-><init>(Ljava/lang/String;ILad3/a;Lad3/b;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v3, "albumConfigInfo or featureConfigInfo is nil "

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/wink/newalbum/collector/a;

    .line 159
    .line 160
    invoke-direct {p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/a;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 164
    .line 165
    .line 166
    return-object p1
.end method

.method private H(Ljava/util/List;Lad3/a;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/database/a;",
            ">;",
            "Lad3/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/database/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/wink/newalbum/database/a;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->N:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move v0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "hasExposuredCoverIDSet has "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "can not search no repeat cover in story: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lad3/a;->g()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", storyName: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lad3/a;->h()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, ", exposured Cover count: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->N:Ljava/util/HashSet;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, ", noRepeatList count: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-object p1
.end method

.method private I(Ljava/util/List;Lad3/a;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/database/a;",
            ">;",
            "Lad3/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/database/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkNewAlbumCollectorProcessor"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    :try_start_0
    sget-object v3, Ldd3/b;->a:Ldd3/b;

    .line 19
    .line 20
    invoke-virtual {v3}, Ldd3/b;->L()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;->QCIRCLE_WINK_NEWALBUM_BEAUTY:Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;

    .line 27
    .line 28
    invoke-static {v3, v2}, Lcom/tencent/qcircle/cooperation/config/debug/a;->a(Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;I)Z

    .line 29
    .line 30
    .line 31
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->h0(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v3

    .line 39
    :try_start_2
    new-array v4, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/wink/newalbum/collector/k$e;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$e;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception v3

    .line 55
    new-array v4, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/tencent/mobileqq/wink/newalbum/database/a;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->K(Ljava/lang/String;)[F

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v7, "cannot put it in output, because can not searched img feature. photo ID: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->d()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, ", similarity: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->e()F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, ", storyName: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lad3/a;->h()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, ", storyID: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lad3/a;->g()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v5, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_5

    .line 177
    .line 178
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lcom/tencent/mobileqq/wink/newalbum/database/a;

    .line 183
    .line 184
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->d()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->K(Ljava/lang/String;)[F

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v5, v7}, Lcom/tencent/mobileqq/wink/newalbum/collector/o;->h([F[F)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_4

    .line 197
    .line 198
    move v5, v1

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    move v5, v2

    .line 201
    :goto_2
    if-eqz v5, :cond_6

    .line 202
    .line 203
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {p2}, Lad3/a;->b()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-lt v4, v5, :cond_2

    .line 219
    .line 220
    :cond_7
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->H(Ljava/util/List;Lad3/a;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance p2, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "SearchedOutputListKey"

    .line 230
    .line 231
    .line 232
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    const-string/jumbo p1, "SearchedSomeRepeatListKey"

    .line 236
    .line 237
    .line 238
    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    return-object p2
.end method

.method private J(Lad3/a;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lad3/a;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "can not random select story name, random name list is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lad3/a;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lad3/a;->f()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "can not random select story name, story name list size is 0"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lad3/a;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance v0, Ljava/util/Random;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lad3/a;->f()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Lad3/a;->f()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-lt v0, v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "name Index is out of bound, index is "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, ", list size is "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lad3/a;->f()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lad3/a;->h()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "get random story name: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lad3/a;->f()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, ", from index: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lad3/a;->f()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/String;

    .line 175
    .line 176
    return-object p1
.end method

.method public static K(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->S:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/wink/newalbum/collector/b;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->a()Lad3/a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lad3/a;->k()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v1
.end method

.method private L()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v3, "cannot, aggregation, candidateAlbumContexts is empty"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->S:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v3, "cannot, aggregation, configInfo is empty"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->C:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "cannot, aggregation, dbbase is not ready"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    return v2
.end method

.method private M(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lad3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->N(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldd3/b;->a:Ldd3/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Ldd3/b;->L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    xor-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->G:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 13
    .line 14
    new-instance v3, Lcom/tencent/mobileqq/wink/newalbum/collector/k$c;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$c;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1, v0, v1, v3}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->D(Ljava/util/List;ZZLbd3/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private N(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lad3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ldd3/b;->a:Ldd3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldd3/b;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "cannot dropout dispalyed photo, albumConfigInfos is null"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lad3/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lad3/a;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->I(Ljava/lang/String;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v3, Ljava/util/Random;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-double v4, v4

    .line 65
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->L:Lcom/tencent/mobileqq/wink/newalbum/collector/n;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->a()D

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    mul-double/2addr v4, v6

    .line 72
    double-to-int v4, v4

    .line 73
    invoke-static {v2, v3}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "get displayed list count is "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, ", from story: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lad3/a;->g()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, " - "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lad3/a;->h()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, ", dropout count is "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, ", rate is "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->L:Lcom/tencent/mobileqq/wink/newalbum/collector/n;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->a()D

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v3, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-interface {v2, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1}, Lad3/a;->g()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_3
    return-void
.end method

.method private O(Lcom/tencent/mobileqq/wink/newalbum/processor/d;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lgd3/a;->B()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2}, Lgd3/a;->B()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lgd3/a;->s()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2}, Lgd3/a;->s()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lgd3/a;->g()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p2}, Lgd3/a;->g()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eq p1, p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    :goto_1
    return p1
.end method

.method private synthetic P(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "clear album Album Database "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "SUCCESS"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, "FAIL"

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->G:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->r()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private synthetic Q(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "exposure SQL "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "SUCCESS"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, "FAIL"

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic R(Lad3/a;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p5

    .line 7
    move-object v2, p1

    .line 8
    move-wide v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->W(Ljava/util/List;Lad3/a;ZJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic S(Lad3/a;Ljava/lang/Boolean;JLcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;Z)V
    .locals 2

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "can not search SQL, insert SQL failed"

    .line 9
    .line 10
    .line 11
    invoke-static {p6, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->Z(Lad3/a;Ljava/lang/Boolean;JLcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private T()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mmkv_n_m_cache_version"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/wink/utils/ar;->e(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->G:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->p()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/wink/utils/ar;->p(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->a0()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Ldd3/b;->a:Ldd3/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ldd3/b;->L()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v4, "loadCacheMemoryAlbum start"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->G:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/mobileqq/wink/newalbum/collector/k$i;

    .line 51
    .line 52
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$i;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->M(Lbd3/c;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->a0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "not loadCacheMemoryAlbum"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private U(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/processor/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "prepareCollect"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WinkNewAlbumCollectorProcessor"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->J:Z

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->Y(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v3, "candidateAlbumContexts is empty "

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->J:Z

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->g0(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "no need aggregation, candidate count is "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->I:I

    .line 89
    .line 90
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 95
    .line 96
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->O(Lcom/tencent/mobileqq/wink/newalbum/processor/d;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "should reset currentDayIndex"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v3, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->I:I

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, ", candidate count is "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, ", newAlbum year is "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lgd3/a;->B()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, ", newAlbum month is "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Lgd3/a;->s()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, ", newAlbum day is "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Lgd3/a;->g()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->I:I

    .line 202
    .line 203
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 212
    .line 213
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;->c(Ljava/util/List;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    const/4 p1, 0x0

    .line 226
    iput p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->I:I

    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/o;->a(Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 234
    .line 235
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->i0(Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 239
    .line 240
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->B(Ljava/util/List;Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_3

    .line 254
    .line 255
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->i(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 266
    .line 267
    return-void
.end method

.method private V(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkNewAlbumCollectorProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    sget-object v3, Ldd3/b;->a:Ldd3/b;

    .line 9
    .line 10
    invoke-virtual {v3}, Ldd3/b;->L()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->Q:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->q(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;Ljava/util/List;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string/jumbo v3, "pushCollectedAlbumResult error, this result is similar"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->Q:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 44
    .line 45
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v3

    .line 50
    new-array v4, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->P:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->c()Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "push result error, get next is null"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "force push result count: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->P:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->P:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "force push storyID: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->n()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, ", count is: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->h()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, ", story Name is: "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->e()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->M:Ljava/util/List;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->n()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->m:Lhd3/b;

    .line 197
    .line 198
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->f(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 203
    .line 204
    invoke-direct {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo p2, "WE_E_CLIP_UNSHOW_QUEUE"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->e()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->R:I

    .line 223
    .line 224
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->P:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string/jumbo p2, "Peak"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->P:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_4
    move p1, v2

    .line 267
    :goto_2
    if-eqz p1, :cond_9

    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->P:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-nez p1, :cond_9

    .line 276
    .line 277
    new-instance p1, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->P:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    move v0, v1

    .line 289
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_8

    .line 294
    .line 295
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 300
    .line 301
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->M:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->L:Lcom/tencent/mobileqq/wink/newalbum/collector/n;

    .line 308
    .line 309
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->g()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    sub-int/2addr v4, v5

    .line 314
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    :goto_4
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->M:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-ge v4, v5, :cond_6

    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->n()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->M:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_5

    .line 341
    .line 342
    move v4, v1

    .line 343
    goto :goto_5

    .line 344
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_6
    move v4, v2

    .line 348
    :goto_5
    if-eqz v4, :cond_7

    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->M:Ljava/util/List;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->n()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->m:Lhd3/b;

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->f(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v4, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v5, "should exposure storyID: "

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->n()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v5, ", ouputList is "

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->h()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move v0, v2

    .line 411
    goto :goto_3

    .line 412
    :cond_7
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_8
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->P:Ljava/util/List;

    .line 417
    .line 418
    move p1, v0

    .line 419
    goto/16 :goto_2

    .line 420
    .line 421
    :cond_9
    iget p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->R:I

    .line 422
    .line 423
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->P:Ljava/util/List;

    .line 424
    .line 425
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 426
    .line 427
    .line 428
    move-result p2

    .line 429
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    iput p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->R:I

    .line 434
    .line 435
    return-void
.end method

.method private W(Ljava/util/List;Lad3/a;ZJ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
            ">;",
            "Lad3/a;",
            "ZJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "can not push searched Result, process has stoped"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "can not notify result, invalid size "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/tencent/mobileqq/wink/newalbum/collector/l;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/16 v3, -0x7531

    .line 82
    .line 83
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;->e(ILjava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 88
    .line 89
    .line 90
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->e0(Ljava/lang/Boolean;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const/4 v2, 0x0

    .line 99
    move-object/from16 v4, p1

    .line 100
    .line 101
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 106
    .line 107
    sget-object v5, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->v(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-instance v7, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, "has searched story: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->e()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v8, ", collect size: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->h()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, ", album id: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->d()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const/4 v8, 0x4

    .line 169
    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->o(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->h()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->g()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eq v5, v6, :cond_2

    .line 193
    .line 194
    sget-object v1, Lcom/tencent/mobileqq/wink/newalbum/collector/l;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "lists\' size are not equal, get album collect result list count: "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->h()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "collect photo list count: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->g()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/16 v3, -0x7532

    .line 240
    .line 241
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;->e(ILjava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 246
    .line 247
    .line 248
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->e0(Ljava/lang/Boolean;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->h()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-direct {v0, v5, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->I(Ljava/util/List;Lad3/a;)Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const-string/jumbo v6, "SearchedOutputListKey"

    .line 265
    .line 266
    .line 267
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Ljava/util/List;

    .line 272
    .line 273
    const-string/jumbo v7, "SearchedSomeRepeatListKey"

    .line 274
    .line 275
    .line 276
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/util/List;

    .line 281
    .line 282
    if-eqz v6, :cond_b

    .line 283
    .line 284
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-virtual/range {p2 .. p2}, Lad3/a;->c()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-ge v7, v9, :cond_3

    .line 293
    .line 294
    goto/16 :goto_5

    .line 295
    .line 296
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    new-array v7, v7, [F

    .line 301
    .line 302
    new-instance v8, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    move v9, v2

    .line 308
    move v10, v9

    .line 309
    move v11, v10

    .line 310
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-ge v9, v12, :cond_7

    .line 315
    .line 316
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    check-cast v12, Lcom/tencent/mobileqq/wink/newalbum/database/a;

    .line 321
    .line 322
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->e()F

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    aput v13, v7, v9

    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->g()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    if-eqz v14, :cond_6

    .line 341
    .line 342
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    check-cast v14, Lgd3/a;

    .line 347
    .line 348
    invoke-virtual {v14}, Lgd3/a;->m()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->d()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_5

    .line 361
    .line 362
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14}, Lgd3/a;->D()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_4

    .line 370
    .line 371
    add-int/lit8 v11, v11, 0x1

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_5
    const/4 v2, 0x0

    .line 378
    goto :goto_1

    .line 379
    :cond_6
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    goto :goto_0

    .line 383
    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    if-eq v2, v9, :cond_8

    .line 392
    .line 393
    sget-object v1, Lcom/tencent/mobileqq/wink/newalbum/collector/l;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;

    .line 394
    .line 395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v3, "outputDBModelList size: "

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v3, " is not equal to outputMemoryPhotoList size: "

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/16 v3, -0x7533

    .line 431
    .line 432
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;->e(ILjava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 437
    .line 438
    .line 439
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->e0(Ljava/lang/Boolean;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 448
    .line 449
    .line 450
    move-result-wide v12

    .line 451
    sub-long v12, v12, p4

    .line 452
    .line 453
    new-instance v2, Lcom/tencent/mobileqq/wink/newalbum/collector/m;

    .line 454
    .line 455
    invoke-direct {v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/m;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {p2 .. p2}, Lad3/a;->g()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/wink/newalbum/collector/m;->o(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    sub-int/2addr v9, v3

    .line 470
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    check-cast v9, Lcom/tencent/mobileqq/wink/newalbum/database/a;

    .line 475
    .line 476
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->e()F

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/wink/newalbum/collector/m;->m(F)V

    .line 481
    .line 482
    .line 483
    const/4 v9, 0x0

    .line 484
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    check-cast v14, Lcom/tencent/mobileqq/wink/newalbum/database/a;

    .line 489
    .line 490
    invoke-virtual {v14}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->e()F

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/wink/newalbum/collector/m;->l(F)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->h()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/wink/newalbum/collector/m;->q(I)V

    .line 506
    .line 507
    .line 508
    if-nez v5, :cond_9

    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    goto :goto_3

    .line 512
    :cond_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    :goto_3
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/wink/newalbum/collector/m;->n(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/wink/newalbum/collector/m;->k(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/wink/newalbum/collector/m;->s(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/wink/newalbum/collector/m;->p([F)V

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->e()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/wink/newalbum/collector/m;->r(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    sget-object v7, Lcom/tencent/mobileqq/wink/newalbum/collector/l;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;

    .line 536
    .line 537
    invoke-virtual {v7, v2, v12, v13}, Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;->f(Lcom/tencent/mobileqq/wink/newalbum/collector/m;J)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->D(Lcom/tencent/mobileqq/wink/newalbum/collector/m;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->y(Ljava/util/List;)V

    .line 548
    .line 549
    .line 550
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->F(Ljava/util/List;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->x(Ljava/util/List;)V

    .line 555
    .line 556
    .line 557
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->J(Lad3/a;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->t(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    new-instance v2, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->e()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->F(Ljava/util/List;)V

    .line 578
    .line 579
    .line 580
    sget-object v2, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 581
    .line 582
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->u(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->h()Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    const/4 v7, 0x0

    .line 590
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lcom/tencent/mobileqq/wink/newalbum/database/a;

    .line 595
    .line 596
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->d()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->N:Ljava/util/HashSet;

    .line 601
    .line 602
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    new-instance v8, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    const-string/jumbo v9, "hasExposuredCoverIDSet add "

    .line 615
    .line 616
    .line 617
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-static {v7, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-instance v2, Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 637
    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->V(Ljava/util/List;Z)V

    .line 641
    .line 642
    .line 643
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->e0(Ljava/lang/Boolean;)V

    .line 648
    .line 649
    .line 650
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->L:Lcom/tencent/mobileqq/wink/newalbum/collector/n;

    .line 651
    .line 652
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->f()Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_a

    .line 657
    .line 658
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->A(Lad3/a;)V

    .line 659
    .line 660
    .line 661
    goto :goto_4

    .line 662
    :cond_a
    invoke-direct {v0, v1, v6, v5}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E(Lad3/a;Ljava/util/List;Ljava/util/List;)V

    .line 663
    .line 664
    .line 665
    :goto_4
    return-void

    .line 666
    :cond_b
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    const-string/jumbo v5, "list size less than min count, get album collect result list count: "

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->h()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string/jumbo v4, ", config min count: "

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {p2 .. p2}, Lad3/a;->c()I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v2, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->e0(Ljava/lang/Boolean;)V

    .line 717
    .line 718
    .line 719
    return-void
.end method

.method private X()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->I:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->U(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private Y(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lgd3/a;->m()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lgd3/a;->t()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->F:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgd3/a;->m()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lgd3/a;->t()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private Z(Lad3/a;Ljava/lang/Boolean;JLcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, p5, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;->b(Lad3/a;Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->G:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 12
    .line 13
    new-instance v7, Lcom/tencent/mobileqq/wink/newalbum/collector/j;

    .line 14
    .line 15
    move-object v1, v7

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-wide v5, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/newalbum/collector/j;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Lad3/a;Ljava/lang/Boolean;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p5, p2, v7}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->u(Lad3/a;Ljava/lang/String;Ljava/lang/Boolean;Lbd3/e;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private a0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->U:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/wink/newalbum/collector/k$j;

    .line 8
    .line 9
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$j;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/os/Message;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    iput v2, v1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private b0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->U:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/wink/newalbum/collector/k$j;

    .line 8
    .line 9
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$j;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/os/Message;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    iput v2, v1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private c0(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$j;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->U:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$j;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/os/Message;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iput v0, v1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->U:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private e0(Ljava/lang/Boolean;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->S:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p1, v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->c()Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "send last result, total count: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->q()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->q()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", timeCost:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    sub-long/2addr v4, v6

    .line 90
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->d()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    sub-long/2addr v2, v4

    .line 109
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->x(J)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->V(Ljava/util/List;Z)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->P:Ljava/util/List;

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 128
    .line 129
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->l()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->C(Z)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->m:Lhd3/b;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->f(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->S:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/wink/newalbum/collector/b;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->d()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->G:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 166
    .line 167
    new-instance v2, Lcom/tencent/mobileqq/wink/newalbum/collector/k$d;

    .line 168
    .line 169
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$d;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->Q(Ljava/lang/String;Lbd3/d;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    sget-object p1, Ldd3/b;->a:Ldd3/b;

    .line 177
    .line 178
    invoke-virtual {p1}, Ldd3/b;->L()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_2

    .line 183
    .line 184
    sget-object p1, Lcom/tencent/mobileqq/wink/newalbum/collector/l;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;->a()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    return-void

    .line 194
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "cannot send last result, count is "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, ", get next is "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->c()Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-nez v2, :cond_4

    .line 229
    .line 230
    const-string/jumbo v2, "null"

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    const-string/jumbo v2, "no null"

    .line 235
    .line 236
    .line 237
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private f0(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/processor/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$j;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->U:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private g0(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "prepare not ready"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "success get last context"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 37
    .line 38
    const-string/jumbo v0, "should aggregation, get last context"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/mobileqq/wink/newalbum/collector/l;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;->g(II)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_1
    sget-object v0, Ldd3/b;->a:Ldd3/b;

    .line 62
    .line 63
    invoke-virtual {v0}, Ldd3/b;->I()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils;->d(Ljava/util/List;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->I:I

    .line 81
    .line 82
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 87
    .line 88
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->O(Lcom/tencent/mobileqq/wink/newalbum/processor/d;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "candidate size is "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, ", new album year is "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lgd3/a;->B()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, ", new album month is "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lgd3/a;->s()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, ", new album day is "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lgd3/a;->g()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget v3, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->I:I

    .line 176
    .line 177
    sub-int/2addr v0, v3

    .line 178
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->L:Lcom/tencent/mobileqq/wink/newalbum/collector/n;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->e()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const-string/jumbo v4, ", new album info : "

    .line 185
    .line 186
    .line 187
    if-lt v0, v3, :cond_3

    .line 188
    .line 189
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "should aggregation, diff same day is : "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    iget v6, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->I:I

    .line 209
    .line 210
    sub-int/2addr v5, v6

    .line 211
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->s(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iget v5, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->I:I

    .line 246
    .line 247
    sub-int/2addr v3, v5

    .line 248
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lcom/tencent/mobileqq/wink/newalbum/collector/l;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;

    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const/4 v1, 0x2

    .line 273
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;->g(II)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 278
    .line 279
    .line 280
    return v2

    .line 281
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->L:Lcom/tencent/mobileqq/wink/newalbum/collector/n;

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->b()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-lt v0, v3, :cond_4

    .line 294
    .line 295
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 296
    .line 297
    new-instance v1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v3, "should aggregation, candidate more than "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->L:Lcom/tencent/mobileqq/wink/newalbum/collector/n;

    .line 309
    .line 310
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->b()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->s(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->L:Lcom/tencent/mobileqq/wink/newalbum/collector/n;

    .line 343
    .line 344
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->b()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object p1, Lcom/tencent/mobileqq/wink/newalbum/collector/l;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;

    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->E:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;->g(II)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 377
    .line 378
    .line 379
    return v2

    .line 380
    :cond_4
    return v1
.end method

.method private h0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/database/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$f;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$f;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/mobileqq/wink/newalbum/database/a;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/wink/newalbum/collector/o;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/o;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/o;->g()Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/wink/newalbum/collector/k$g;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$g;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ge v1, v3, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/tencent/mobileqq/wink/newalbum/database/a;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->d()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/wink/newalbum/collector/k$h;

    .line 105
    .line 106
    invoke-direct {v1, p0, v0, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$h;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Ljava/util/Map;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_2
    return-void
.end method

.method private i0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
            ">;)V"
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->G:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->T(Ljava/util/List;Lbd3/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->Q(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0(Lcom/tencent/mobileqq/wink/newalbum/collector/b;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Boolean;JILcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/b;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Boolean;",
            "JI",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "currentLoop"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->m()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", storyID: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", name: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->a()Lad3/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lad3/a;->h()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", total count: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move/from16 v2, p7

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ", got count: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "write to sql, configInfo name: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->a()Lad3/a;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lad3/a;->h()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, ", storyAlbumContextList count: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, ", similarity count: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/4 v3, 0x4

    .line 157
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eq v0, v1, :cond_1

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "similaritys size: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, " is not equal to story albums"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->a()Lad3/a;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    move v4, v3

    .line 224
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-ge v4, v5, :cond_2

    .line 229
    .line 230
    move-object v5, p2

    .line 231
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 236
    .line 237
    new-instance v7, Lcom/tencent/mobileqq/wink/newalbum/database/a;

    .line 238
    .line 239
    invoke-direct {v7}, Lcom/tencent/mobileqq/wink/newalbum/database/a;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->g(I)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v8, p3

    .line 246
    .line 247
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Ljava/lang/Float;

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->i(F)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v9}, Lgd3/a;->m()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->h(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->c()F

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->f(F)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    add-int/lit8 v4, v4, 0x1

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_2
    move-object v10, p0

    .line 285
    iget-object v11, v10, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->G:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 286
    .line 287
    new-instance v12, Lcom/tencent/mobileqq/wink/newalbum/collector/i;

    .line 288
    .line 289
    move-object v3, v12

    .line 290
    move-object v4, p0

    .line 291
    move-object v5, v0

    .line 292
    move-object/from16 v6, p4

    .line 293
    .line 294
    move-wide/from16 v7, p5

    .line 295
    .line 296
    move-object/from16 v9, p8

    .line 297
    .line 298
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/newalbum/collector/i;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Lad3/a;Ljava/lang/Boolean;JLcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v1, v0, v2, v12}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->E(Ljava/util/List;Lad3/a;ZLbd3/b;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Lad3/a;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->R(Lad3/a;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->P(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Lad3/a;Ljava/lang/Boolean;JLcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->S(Lad3/a;Ljava/lang/Boolean;JLcom/tencent/mobileqq/wink/newalbum/collector/WinkNewAlbumCollectorUtils$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->y(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/wink/newalbum/collector/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/wink/newalbum/collector/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->G(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->M(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->U(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/wink/newalbum/collector/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/wink/newalbum/collector/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->c0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/wink/newalbum/collector/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->N:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "addCacheAlbumCoverId:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "WinkNewAlbumCollectorProcessor"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    sget-object v0, Ldd3/b;->a:Ldd3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldd3/b;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "stop"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->G:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->r()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "should clear all list and database"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->S:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/wink/newalbum/collector/b;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/newalbum/collector/b;->a()Lad3/a;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->G:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/mobileqq/wink/newalbum/collector/h;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/h;-><init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0, v1, v1, v3}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->D(Ljava/util/List;ZZLbd3/a;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/processor/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "cannot add to candidateList, context is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lgd3/a;->m()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->H(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Ldd3/b;->a:Ldd3/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Ldd3/b;->L()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x4

    .line 48
    const-string/jumbo v1, "cannot add to candidateList, context is used"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->a(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/l;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;->n(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->w()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->f0(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "WinkNewAlbumCollectorProcessor"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->U:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b0()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->j()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
