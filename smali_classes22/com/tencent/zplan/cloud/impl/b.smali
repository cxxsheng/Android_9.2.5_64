.class public final Lcom/tencent/zplan/cloud/impl/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/cloud/impl/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\u000c\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001e\u0010\u000e\u001a\u00020\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001e\u0010\u0010\u001a\u00020\u00072\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J2\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0005H\u0016R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/zplan/cloud/impl/b;",
        "",
        "",
        "Lny4/k;",
        "result",
        "Liy4/d;",
        "cloudRecordListener",
        "",
        "g",
        "([Lny4/k;Liy4/d;)V",
        "",
        "startUserTaskList",
        "f",
        "doneUserTaskList",
        "d",
        "failedUserTaskList",
        "e",
        "",
        "appearanceKey",
        "Lly4/a;",
        "avatarCharacter",
        "",
        "recordScene",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
        "action",
        "listener",
        "c",
        "Lpy4/b;",
        "a",
        "Lpy4/b;",
        "cloudRecordService",
        "<init>",
        "()V",
        "b",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/zplan/cloud/impl/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lpy4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/cloud/impl/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/cloud/impl/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/cloud/impl/b;->b:Lcom/tencent/zplan/cloud/impl/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpy4/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lpy4/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/zplan/cloud/impl/b;->a:Lpy4/b;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/zplan/cloud/impl/b;)Lpy4/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/cloud/impl/b;->a:Lpy4/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/zplan/cloud/impl/b;[Lny4/k;Liy4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/zplan/cloud/impl/b;->g([Lny4/k;Liy4/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Ljava/util/List;Liy4/d;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lny4/k;",
            ">;",
            "Liy4/d;",
            ")V"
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
    move-object/from16 v1, p1

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lny4/k;

    .line 25
    .line 26
    new-instance v3, Lorg/json/JSONObject;

    .line 27
    .line 28
    iget-object v4, v2, Lny4/k;->d:Lny4/e;

    .line 29
    .line 30
    iget-object v4, v4, Lny4/e;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v4, Ljy4/a;->b:Ljy4/a;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljy4/a;->e(Lorg/json/JSONObject;)Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    new-instance v3, Ljy4/b;

    .line 42
    .line 43
    iget-object v6, v2, Lny4/k;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v4, "userRecordTask.taskId"

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v8, v2, Lny4/k;->r:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v4, "userRecordTask.result"

    .line 54
    .line 55
    .line 56
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v9, v2, Lny4/k;->l:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v4, "userRecordTask.taskHash"

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-wide v10, v2, Lny4/k;->v:J

    .line 68
    .line 69
    iget v12, v2, Lny4/k;->w:I

    .line 70
    .line 71
    iget-object v13, v2, Lny4/k;->B:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v4, "userRecordTask.appearanceKeySaved"

    .line 74
    .line 75
    .line 76
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v14, v2, Lny4/k;->C:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v2, "userRecordTask.appearanceKeyNewSaved"

    .line 82
    .line 83
    .line 84
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v5, v3

    .line 88
    invoke-direct/range {v5 .. v14}, Ljy4/b;-><init>(Ljava/lang/String;Lcom/tencent/zplan/meme/action/MemeZPlanAction;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    xor-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    invoke-interface {v1, v0}, Liy4/d;->c(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method private final e(Ljava/util/List;Liy4/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lny4/k;",
            ">;",
            "Liy4/d;",
            ")V"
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
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lny4/k;

    .line 23
    .line 24
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    iget-object v3, v1, Lny4/k;->d:Lny4/e;

    .line 27
    .line 28
    iget-object v3, v3, Lny4/e;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Ljy4/a;->b:Ljy4/a;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljy4/a;->e(Lorg/json/JSONObject;)Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljy4/c;

    .line 40
    .line 41
    iget-object v4, v1, Lny4/k;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v5, "userRecordTask.taskId"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v5, v1, Lny4/k;->p:I

    .line 50
    .line 51
    iget-object v1, v1, Lny4/k;->q:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v6, "userRecordTask.errorMsg"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v4, v2, v5, v1}, Ljy4/c;-><init>(Ljava/lang/String;Lcom/tencent/zplan/meme/action/MemeZPlanAction;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    xor-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const/16 p1, -0xa

    .line 75
    .line 76
    const-string/jumbo v1, "some error exist in list"

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, v0, p1, v1}, Liy4/d;->a(Ljava/util/List;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private final f(Ljava/util/List;Liy4/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lny4/k;",
            ">;",
            "Liy4/d;",
            ")V"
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
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lny4/k;

    .line 23
    .line 24
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    iget-object v3, v1, Lny4/k;->d:Lny4/e;

    .line 27
    .line 28
    iget-object v3, v3, Lny4/e;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Ljy4/a;->b:Ljy4/a;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljy4/a;->e(Lorg/json/JSONObject;)Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v2, Ljy4/d;

    .line 40
    .line 41
    iget-object v5, v1, Lny4/k;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "userRecordTask.taskId"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v1, Lny4/k;->l:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v3, "userRecordTask.taskHash"

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v8, v1, Lny4/k;->A:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v3, "userRecordTask.uploadFilePath"

    .line 60
    .line 61
    .line 62
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v9, v1, Lny4/k;->z:Z

    .line 66
    .line 67
    move-object v4, v2

    .line 68
    invoke-direct/range {v4 .. v9}, Ljy4/d;-><init>(Ljava/lang/String;Lcom/tencent/zplan/meme/action/MemeZPlanAction;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    new-instance p1, Lcom/tencent/zplan/cloud/impl/b$c;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/tencent/zplan/cloud/impl/b$c;-><init>(Lcom/tencent/zplan/cloud/impl/b;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v0, p1}, Liy4/d;->b(Ljava/util/List;Liy4/e;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final g([Lny4/k;Liy4/d;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v3, p1

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_3

    .line 19
    .line 20
    aget-object v5, p1, v4

    .line 21
    .line 22
    iget v6, v5, Lny4/k;->u:I

    .line 23
    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    if-eq v6, v7, :cond_1

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-eq v6, v7, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-direct {p0, v1, p2}, Lcom/tencent/zplan/cloud/impl/b;->d(Ljava/util/List;Liy4/d;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0, p2}, Lcom/tencent/zplan/cloud/impl/b;->f(Ljava/util/List;Liy4/d;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v2, p2}, Lcom/tencent/zplan/cloud/impl/b;->e(Ljava/util/List;Liy4/d;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lly4/a;ILcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Liy4/d;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lly4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Liy4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appearanceKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "action"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "LocalRecordTaskImpl"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "createLocalTask :: start , action == "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    const/16 v6, 0x8

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v0, Ljy4/a;->b:Ljy4/a;

    .line 57
    .line 58
    invoke-virtual {v0, p4}, Ljy4/a;->d(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    iget-object v0, p0, Lcom/tencent/zplan/cloud/impl/b;->a:Lpy4/b;

    .line 63
    .line 64
    new-instance v1, Lny4/k;

    .line 65
    .line 66
    invoke-direct {v1}, Lny4/k;-><init>()V

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    iput v2, v1, Lny4/k;->c:I

    .line 73
    .line 74
    iput-object p2, v1, Lny4/k;->k:Lly4/a;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p2, 0x1

    .line 78
    iput p2, v1, Lny4/k;->c:I

    .line 79
    .line 80
    :goto_0
    new-instance p2, Lny4/e;

    .line 81
    .line 82
    invoke-direct {p2}, Lny4/e;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p4, p2, Lny4/e;->a:Ljava/lang/String;

    .line 86
    .line 87
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    iput-object p2, v1, Lny4/k;->d:Lny4/e;

    .line 90
    .line 91
    iput p3, v1, Lny4/k;->b:I

    .line 92
    .line 93
    sget-object p2, Lry4/a;->a:Lry4/a;

    .line 94
    .line 95
    const-class p3, Ldz4/c;

    .line 96
    .line 97
    invoke-virtual {p2, p3}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ldz4/c;

    .line 102
    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    invoke-interface {p2}, Ldz4/c;->getZPlanVersion()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const-string/jumbo p2, ""

    .line 113
    .line 114
    .line 115
    :goto_1
    iput-object p2, v1, Lny4/k;->j:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p1, v1, Lny4/k;->h:Ljava/lang/String;

    .line 118
    .line 119
    new-instance p1, Lcom/tencent/zplan/cloud/impl/b$b;

    .line 120
    .line 121
    invoke-direct {p1, p0, p5}, Lcom/tencent/zplan/cloud/impl/b$b;-><init>(Lcom/tencent/zplan/cloud/impl/b;Liy4/d;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, p1}, Lpy4/b;->a(Lny4/k;Lpy4/a;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
