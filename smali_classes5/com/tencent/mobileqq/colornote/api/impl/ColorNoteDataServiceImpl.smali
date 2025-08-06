.class public Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field private static final CACHE_LOCK:Ljava/lang/Object;

.field public static final COLOR_NOTE_OP_ADD:I = 0x1

.field public static final COLOR_NOTE_OP_DEL:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ColorNoteProxy"

.field static mComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAppRuntime:Lmqq/app/AppRuntime;

.field protected mCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation
.end field

.field mColorNoteListener:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lyj1/e;",
            ">;"
        }
    .end annotation
.end field

.field private mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private final mNewStyleComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->CACHE_LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mComparator:Ljava/util/Comparator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/colornote/api/impl/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/api/impl/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mNewStyleComparator:Ljava/util/Comparator;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->lambda$new$0(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->lambda$batchDelete$1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->filterColorNoteForNewVersion(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;ILcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->notifyColorNoteOp(ILcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->judgeColorNotePosition(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private filterColorNoteForNewVersion(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lck1/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 48
    .line 49
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->isSpecialColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    invoke-static {v5}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-nez v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mComparator:Ljava/util/Comparator;

    .line 81
    .line 82
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lck1/a;->a()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ge v3, v5, :cond_6

    .line 99
    .line 100
    if-ge v3, v4, :cond_6

    .line 101
    .line 102
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 107
    .line 108
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ge v4, v3, :cond_7

    .line 119
    .line 120
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 125
    .line 126
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->batchDelete(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    return-object p1
.end method

.method private isSpecialColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->t(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    :goto_1
    return p1
.end method

.method private static judgeColorNotePosition(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    sub-long/2addr v0, p0

    .line 10
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    cmp-long p0, v0, p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    if-gez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, -0x1

    .line 23
    return p0
.end method

.method private synthetic lambda$batchDelete$1(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->notifyColorNoteOp(ILcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "[batchDelete] dbOp isSuccess: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "ColorNoteProxy"

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static synthetic lambda$new$0(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/colornote/data/a;->u(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->u(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->judgeColorNotePosition(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 v2, -0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mVisibleTime:J

    .line 27
    .line 28
    iget-wide p0, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mVisibleTime:J

    .line 29
    .line 30
    cmp-long v1, v3, p0

    .line 31
    .line 32
    if-lez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    cmp-long p0, v3, p0

    .line 36
    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_4
    return v0
.end method

.method private notifyColorNoteOp(ILcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mColorNoteListener:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne p1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lyj1/e;

    .line 27
    .line 28
    invoke-interface {v3, p2}, Lyj1/e;->b(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x2

    .line 33
    if-ne p1, v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lyj1/e;

    .line 40
    .line 41
    invoke-interface {v3, p2}, Lyj1/e;->a(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-void
.end method


# virtual methods
.method protected add(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$3;-><init>(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public addColorNote(Ljava/lang/String;Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/app/proxy/ProxyListener;Z)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->filterColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v5, 0x1030000

    .line 24
    .line 25
    if-ne v2, v5, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const-string/jumbo v7, "dc00898"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v9, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, "0X800A746"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v11, "0X800A746"

    .line 41
    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const-string/jumbo v14, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v15, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v16, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v17, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->CACHE_LOCK:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    iget-object v6, v1, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v6, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v6, v1, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eq v2, v5, :cond_2

    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const v5, 0x1030001

    .line 92
    .line 93
    .line 94
    if-eq v2, v5, :cond_2

    .line 95
    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const v5, 0x1020005

    .line 101
    .line 102
    .line 103
    if-eq v2, v5, :cond_2

    .line 104
    .line 105
    invoke-virtual/range {p0 .. p4}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->saveToDB(Ljava/lang/String;Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/app/proxy/ProxyListener;Z)V

    .line 106
    .line 107
    .line 108
    :cond_2
    const-string/jumbo v2, "ColorNoteProxy"

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    new-array v5, v5, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v6, "[addColorNote] add ColorNote: "

    .line 115
    .line 116
    .line 117
    aput-object v6, v5, v4

    .line 118
    .line 119
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    aput-object v0, v5, v3

    .line 124
    .line 125
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw v0

    .line 132
    :cond_3
    const-string/jumbo v0, "ColorNoteProxy"

    .line 133
    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "addColorNote error! isAfterSyncMsg = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->i()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move v3, v4

    .line 161
    :goto_1
    return v3
.end method

.method protected addSync(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->add(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected batchDelete(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/colornote/api/impl/b;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/colornote/api/impl/b;-><init>(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public canAddColorNote()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->getVisiableColorNotes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->CACHE_LOCK:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 27
    .line 28
    invoke-static {v4}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/high16 v5, 0x1030000

    .line 41
    .line 42
    if-ne v4, v5, :cond_0

    .line 43
    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const-string/jumbo v2, "ColorNoteProxy"

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    new-array v5, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v6, "[canAddColorNote] notes.size: "

    .line 63
    .line 64
    .line 65
    aput-object v6, v5, v4

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v5, v3

    .line 76
    .line 77
    const-string/jumbo v6, ", count: "

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    aput-object v6, v5, v7

    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    aput-object v8, v5, v6

    .line 89
    .line 90
    const-string/jumbo v6, ", MAX_COUNT: "

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x4

    .line 94
    aput-object v6, v5, v8

    .line 95
    .line 96
    sget v6, Lcom/tencent/mobileqq/colornote/a;->a:I

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const/4 v9, 0x5

    .line 103
    aput-object v6, v5, v9

    .line 104
    .line 105
    invoke-static {v2, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 123
    .line 124
    const-string/jumbo v5, "ColorNoteProxy"

    .line 125
    .line 126
    .line 127
    new-array v6, v7, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v9, "[canAddColorNote] query: "

    .line 130
    .line 131
    .line 132
    aput-object v9, v6, v4

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    aput-object v2, v6, v3

    .line 139
    .line 140
    invoke-static {v5, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-static {}, Lck1/a;->a()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-ge v1, v0, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move v3, v4

    .line 152
    :goto_2
    return v3

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw v0
.end method

.method public clearAllUpcomingMindFlag()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->CACHE_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/data/a;->u(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string/jumbo v3, "ColorNoteProxy"

    .line 35
    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "clearAllUpcomingMindFlag ~~ "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-wide v3, v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtLong:J

    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    and-long/2addr v3, v5

    .line 64
    iput-wide v3, v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtLong:J

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 67
    .line 68
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getUniKey()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string/jumbo v5, "mExtLong"

    .line 77
    .line 78
    .line 79
    iget-wide v6, v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtLong:J

    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p0, v3, v4, v5, v2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->updateColorNoteFieldByKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw v1
.end method

.method public deleteAllColorNote(Ljava/lang/String;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/proxy/ProxyListener;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->deleteAllColorNote(Ljava/lang/String;Lcom/tencent/mobileqq/app/proxy/ProxyListener;I)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public deleteAllColorNote(Ljava/lang/String;Lcom/tencent/mobileqq/app/proxy/ProxyListener;I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/proxy/ProxyListener;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object p2, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->CACHE_LOCK:Ljava/lang/Object;

    monitor-enter p2

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 4
    iget v2, v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    if-ne v2, p3, :cond_0

    .line 5
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 7
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->batchDelete(Ljava/util/List;)V

    const-string/jumbo p2, "ColorNoteProxy"

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v2, "[deleteAllColorNote] delete all, extra: "

    aput-object v2, v0, v1

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const/4 p3, 0x2

    const-string/jumbo v2, ", size: "

    aput-object v2, v0, p3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public deleteColorNote(Ljava/lang/String;Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->CACHE_LOCK:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object p3, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const-string/jumbo p1, "ColorNoteProxy"

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x2

    .line 16
    new-array p3, p3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v0, "[deleteColorNote] delete: "

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object v0, p3, v1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object p2, p3, v0

    .line 26
    .line 27
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$5;

    .line 31
    .line 32
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$5;-><init>(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x20

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p2

    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method public extraTypeFilter(Ljava/util/List;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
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
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 21
    .line 22
    iget v2, v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    .line 23
    .line 24
    if-ne v2, p2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0
.end method

.method filterColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->CACHE_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getUniKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget p1, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->findColorNoteByKey(Ljava/lang/String;I)Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method public findColorNoteByKey(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->findColorNoteByKey(Ljava/lang/String;I)Lcom/tencent/mobileqq/colornote/data/ColorNote;

    move-result-object p1

    return-object p1
.end method

.method public findColorNoteByKey(Ljava/lang/String;I)Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->CACHE_LOCK:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->getColorNotes(Z)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->getColorNotes(ZI)Ljava/util/List;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getUniKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final getColorNotes(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->getColorNotes(ZI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getColorNotes(ZI)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->CACHE_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    const-class v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->extraTypeFilter(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final getCurrentColorNoteCount()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->getColorNotes(Z)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getVisiableColorNotes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->getVisiableColorNotes(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVisiableColorNotes(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->CACHE_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    .line 6
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 7
    invoke-virtual {v3}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->isOpen()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/tencent/mobileqq/colornote/data/a;->x(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 9
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {}, Lck1/a;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mNewStyleComparator:Ljava/util/Comparator;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mComparator:Ljava/util/Comparator;

    :goto_1
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->extraTypeFilter(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 12
    .line 13
    invoke-static {}, Lck1/a;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/tencent/mobileqq/colornote/a;->a:I

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "init MAX_COUNT "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget v1, Lcom/tencent/mobileqq/colornote/a;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "ColorNoteConfigProcessor"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$1;-><init>(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;Lmqq/app/AppRuntime;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public registerColorNoteListener(Lyj1/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mColorNoteListener:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mColorNoteListener:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mColorNoteListener:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mColorNoteListener:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected saveToDB(Ljava/lang/String;Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/app/proxy/ProxyListener;Z)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->addSync(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->add(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public setCache(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->CACHE_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public setEntityManager(Lcom/tencent/mobileqq/persistence/EntityManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    return-void
.end method

.method public setUpcomingColorNoteExtLong(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->CACHE_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-wide v3, v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtLong:J

    .line 29
    .line 30
    const-wide/16 v5, 0x1

    .line 31
    .line 32
    or-long/2addr v3, v5

    .line 33
    iput-wide v3, v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtLong:J

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getUniKey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v3, "mExtLong"

    .line 46
    .line 47
    .line 48
    iget-wide v4, v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtLong:J

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, p1, v1, v3, v2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->updateColorNoteFieldByKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 55
    .line 56
    .line 57
    :cond_1
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method

.method public unregisterColorNoteListener(Lyj1/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mColorNoteListener:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateColorNoteFieldByKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 5

    .line 1
    const-string/jumbo p1, "ColorNoteProxy"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->findColorNoteByKey(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 11
    .line 12
    invoke-virtual {v2, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, p2, p4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_c

    .line 38
    .line 39
    const-class v4, Lcom/tencent/mobileqq/persistence/notColumn;

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    new-instance v2, Landroid/content/ContentValues;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    if-ne v3, v4, :cond_2

    .line 57
    .line 58
    check-cast p4, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v2, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    if-ne v3, v4, :cond_3

    .line 68
    .line 69
    check-cast p4, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v2, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_3
    const-class v4, Ljava/lang/String;

    .line 77
    .line 78
    if-ne v3, v4, :cond_4

    .line 79
    .line 80
    check-cast p4, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 87
    .line 88
    if-ne v3, v4, :cond_5

    .line 89
    .line 90
    check-cast p4, Ljava/lang/Byte;

    .line 91
    .line 92
    invoke-virtual {v2, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    const-class v4, [B

    .line 97
    .line 98
    if-ne v3, v4, :cond_6

    .line 99
    .line 100
    check-cast p4, [B

    .line 101
    .line 102
    invoke-virtual {v2, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 107
    .line 108
    if-ne v3, v4, :cond_7

    .line 109
    .line 110
    check-cast p4, Ljava/lang/Short;

    .line 111
    .line 112
    invoke-virtual {v2, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 117
    .line 118
    if-ne v3, v4, :cond_8

    .line 119
    .line 120
    check-cast p4, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v2, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 127
    .line 128
    if-ne v3, v4, :cond_9

    .line 129
    .line 130
    check-cast p4, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-virtual {v2, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_9
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 137
    .line 138
    if-ne v3, v4, :cond_a

    .line 139
    .line 140
    check-cast p4, Ljava/lang/Double;

    .line 141
    .line 142
    invoke-virtual {v2, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_b

    .line 151
    .line 152
    new-instance p3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p4, "updateMsgFieldByUniseq fieldType error! "

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    :goto_0
    if-eqz p2, :cond_d

    .line 182
    .line 183
    new-instance p3, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$4;

    .line 184
    .line 185
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$4;-><init>(Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 186
    .line 187
    .line 188
    const/16 p4, 0x20

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-static {p3, p4, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    return-object p2

    .line 195
    :cond_c
    :goto_1
    return-object v0

    .line 196
    :catch_0
    move-exception p2

    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-eqz p3, :cond_d

    .line 202
    .line 203
    const-string/jumbo p3, "updateColorNoteFieldByKey error IllegalAccessException! "

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :catch_1
    move-exception p2

    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-eqz p3, :cond_d

    .line 216
    .line 217
    const-string/jumbo p3, "updateColorNoteFieldByKey error NoSuchFieldException! "

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :cond_d
    :goto_2
    return-object v0
.end method

.method public updateRecentNote(Ljava/lang/String;Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->CACHE_LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->mCache:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 26
    .line 27
    invoke-static {v4}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v2, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->deleteColorNote(Ljava/lang/String;Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz p2, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p1, p2, v2, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->addColorNote(Ljava/lang/String;Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/app/proxy/ProxyListener;Z)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method
