.class public final Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/download/db/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000f\u001a\u00020\u000eJ\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0013H\u0016J\u0010\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u000e\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R\u0014\u0010\u001a\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001bR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;",
        "Lcom/tencent/mobileqq/zootopia/download/db/b;",
        "Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;",
        "oldData",
        "newData",
        "",
        "m",
        "data",
        "",
        "h",
        "g",
        "f",
        "entity",
        "j",
        "",
        "id",
        "k",
        "l",
        "e",
        "",
        "a",
        "d",
        "c",
        "i",
        "b",
        "Lcom/tencent/mobileqq/zootopia/download/db/b;",
        "dbHelper",
        "Z",
        "isInitDBData",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "dbDataList",
        "<init>",
        "()V",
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
.field private final a:Lcom/tencent/mobileqq/zootopia/download/db/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:Z

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/db/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/db/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->a:Lcom/tencent/mobileqq/zootopia/download/db/b;

    .line 17
    .line 18
    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->a:Lcom/tencent/mobileqq/zootopia/download/db/b;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/zootopia/download/db/b;->a()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 38
    .line 39
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->j(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    iput v4, v3, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->downloadStatus:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    check-cast v1, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private final g(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->a:Lcom/tencent/mobileqq/zootopia/download/db/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/db/b;->d(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private final h(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->a:Lcom/tencent/mobileqq/zootopia/download/db/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/db/b;->c(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final j(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z
    .locals 2

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->downloadStatus:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :cond_1
    :goto_0
    return v1
.end method

.method private final m(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->type:I

    .line 12
    .line 13
    iput v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->type:I

    .line 14
    .line 15
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->title:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->title:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->cover:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->cover:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->buttonText:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->buttonText:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->typeIcon:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->typeIcon:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->typeName:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->typeName:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->url:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->url:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->version:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->version:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->filePath:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->filePath:Ljava/lang/String;

    .line 46
    .line 47
    iget v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->downloadStatus:I

    .line 48
    .line 49
    iput v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->downloadStatus:I

    .line 50
    .line 51
    iget-wide v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->size:J

    .line 52
    .line 53
    iput-wide v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->size:J

    .line 54
    .line 55
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->md5:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :cond_0
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->md5:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->pakMd5:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v1, v0

    .line 71
    :goto_0
    iput-object v1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->pakMd5:Ljava/lang/String;

    .line 72
    .line 73
    iget v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->packType:I

    .line 74
    .line 75
    iput v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->packType:I

    .line 76
    .line 77
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->projectName:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->projectName:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->icon:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->icon:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->scriptType:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->scriptType:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->runScript:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->runScript:Ljava/lang/String;

    .line 92
    .line 93
    iget v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->sceneType:I

    .line 94
    .line 95
    iput v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->sceneType:I

    .line 96
    .line 97
    iget-boolean v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->showGameHealthyLoading:Z

    .line 98
    .line 99
    iput-boolean v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->showGameHealthyLoading:Z

    .line 100
    .line 101
    iget v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->progress:F

    .line 102
    .line 103
    iput v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->progress:F

    .line 104
    .line 105
    iget-wide v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->completeTime:J

    .line 106
    .line 107
    iput-wide v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->completeTime:J

    .line 108
    .line 109
    iget-wide v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->startTime:J

    .line 110
    .line 111
    iput-wide v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->startTime:J

    .line 112
    .line 113
    iget-boolean v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isAutoDownload:Z

    .line 114
    .line 115
    iput-boolean v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isAutoDownload:Z

    .line 116
    .line 117
    iget-boolean v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isUpdate:Z

    .line 118
    .line 119
    iput-boolean v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isUpdate:Z

    .line 120
    .line 121
    iget-boolean v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isSilentDownload:Z

    .line 122
    .line 123
    iput-boolean v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isSilentDownload:Z

    .line 124
    .line 125
    iget-boolean v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->needNotification:Z

    .line 126
    .line 127
    iput-boolean v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->needNotification:Z

    .line 128
    .line 129
    iget-object v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->loadingBackgroundMaterialBytes:[B

    .line 130
    .line 131
    iput-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->loadingBackgroundMaterialBytes:[B

    .line 132
    .line 133
    iget-boolean v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isUseNewLoading:Z

    .line 134
    .line 135
    iput-boolean v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isUseNewLoading:Z

    .line 136
    .line 137
    iget-boolean v0, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isDiffUpdate:Z

    .line 138
    .line 139
    iput-boolean v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isDiffUpdate:Z

    .line 140
    .line 141
    iget-object p2, p2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->diffPatchInfoBytes:[B

    .line 142
    .line 143
    iput-object p2, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->diffPatchInfoBytes:[B

    .line 144
    .line 145
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->f()V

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
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy$deleteInfo$1;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy$deleteInfo$1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->a:Lcom/tencent/mobileqq/zootopia/download/db/b;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/db/b;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->i(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public d(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->i(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final e(Ljava/lang/String;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->a:Lcom/tencent/mobileqq/zootopia/download/db/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/download/db/b;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->j(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    iput v3, v2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->downloadStatus:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v1, 0x0

    .line 73
    :goto_1
    check-cast v1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 74
    .line 75
    return-object v1
.end method

.method public final i(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->m(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->h(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->g(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method public k(Ljava/lang/String;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->f()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final l(Ljava/lang/String;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 37
    .line 38
    return-object v1
.end method
