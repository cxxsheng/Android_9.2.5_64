.class public final Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchlocal/repository/history/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00182\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006H\u0016J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0016J\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0005H\u0016R\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;",
        "Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;",
        "",
        "k",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
        "Lkotlin/collections/ArrayList;",
        "j",
        "sh",
        "",
        "i",
        "",
        "key",
        "l",
        "e",
        "f",
        "Lcom/tencent/mobileqq/persistence/EntityManager;",
        "a",
        "Lcom/tencent/mobileqq/persistence/EntityManager;",
        "getEm",
        "()Lcom/tencent/mobileqq/persistence/EntityManager;",
        "em",
        "<init>",
        "(Lcom/tencent/mobileqq/persistence/EntityManager;)V",
        "b",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/search/searchlocal/repository/history/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/persistence/EntityManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->b:Lcom/tencent/mobileqq/search/searchlocal/repository/history/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/persistence/EntityManager;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/persistence/EntityManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "em"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->c(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->b(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->e(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(Ljava/lang/String;Lwy3/b;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->h(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Ljava/lang/String;Lwy3/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 8
    .line 9
    const/16 v1, 0x2728

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-class v3, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "10025"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 37
    .line 38
    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return v2

    .line 50
    :cond_1
    const/16 v1, 0x2729

    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "10024"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 75
    .line 76
    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    instance-of v0, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    iput-wide v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->time:J

    .line 92
    .line 93
    iget v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    add-int/2addr v1, v2

    .line 97
    iput v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    return v2
.end method

.method public f(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "sh"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 13
    .line 14
    const-class v3, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 15
    .line 16
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->time:J

    .line 28
    .line 29
    iput-wide v2, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->time:J

    .line 30
    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    iput v2, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 36
    .line 37
    iget v2, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 38
    .line 39
    iget v3, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 40
    .line 41
    if-eq v2, v3, :cond_0

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 46
    .line 47
    iput v3, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const-string/jumbo v12, "time asc , count asc"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/16 v3, 0x14

    .line 91
    .line 92
    if-gt v3, v2, :cond_2

    .line 93
    .line 94
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->l(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 121
    .line 122
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    goto :goto_3

    .line 128
    :catch_0
    move-exception p1

    .line 129
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    :goto_2
    return-void

    .line 136
    :goto_3
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 139
    .line 140
    .line 141
    :cond_5
    throw p1
.end method

.method public g(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->d(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public h(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/a$a;->f(Lcom/tencent/mobileqq/search/searchlocal/repository/history/a;Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public i(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x3e9

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public j()Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    const-string/jumbo v11, "time desc"

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_d

    .line 30
    .line 31
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_d

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 39
    .line 40
    invoke-direct {v4}, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "key"

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ltz v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iput-object v5, v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    const-string/jumbo v5, "displayName"

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ltz v5, :cond_2

    .line 66
    .line 67
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    const-string/jumbo v5, "uin"

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ltz v5, :cond_3

    .line 81
    .line 82
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v5, v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 87
    .line 88
    :cond_3
    const-string/jumbo v5, "troopUin"

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ltz v5, :cond_4

    .line 96
    .line 97
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 102
    .line 103
    :cond_4
    const-string/jumbo v5, "type"

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-ltz v5, :cond_5

    .line 111
    .line 112
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iput v5, v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 117
    .line 118
    :cond_5
    const-string/jumbo v5, "extralInfo"

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ltz v5, :cond_6

    .line 126
    .line 127
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v5, v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 132
    .line 133
    :cond_6
    const-string/jumbo v5, "count"

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ltz v5, :cond_7

    .line 141
    .line 142
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iput v5, v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 147
    .line 148
    :cond_7
    const-string/jumbo v5, "time"

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-ltz v5, :cond_8

    .line 156
    .line 157
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    iput-wide v5, v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->time:J

    .line 162
    .line 163
    :cond_8
    const-string/jumbo v5, "_id"

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ltz v5, :cond_9

    .line 171
    .line 172
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    int-to-long v5, v5

    .line 177
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->h(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    const/16 v6, 0x14

    .line 185
    .line 186
    if-lt v3, v6, :cond_a

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    :cond_a
    if-eqz v5, :cond_b

    .line 190
    .line 191
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 192
    .line 193
    iget-object v4, v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v5, v0, v4}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mobileqq.search.searchlocal.model.SearchHistory"

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    check-cast v4, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 208
    .line 209
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_b
    if-ge v3, v6, :cond_c

    .line 214
    .line 215
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_c
    :goto_0
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 221
    .line 222
    .line 223
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    if-nez v4, :cond_0

    .line 225
    .line 226
    :cond_d
    if-eqz v2, :cond_f

    .line 227
    .line 228
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    if-eqz v2, :cond_e

    .line 234
    .line 235
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 236
    .line 237
    .line 238
    :cond_e
    throw v0

    .line 239
    :catch_0
    if-eqz v2, :cond_f

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_f
    :goto_2
    return-object v1
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "key"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 16
    .line 17
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    instance-of v0, p2, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->time:J

    .line 41
    .line 42
    iput-wide v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->time:J

    .line 43
    .line 44
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 47
    .line 48
    iget v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 51
    .line 52
    iget v1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 53
    .line 54
    iput v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/repository/history/b;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p1, 0x1

    .line 67
    const-string/jumbo p2, "original == null"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "QQSearch.NetDetail.SearchHistoryEntityDBHelper"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
