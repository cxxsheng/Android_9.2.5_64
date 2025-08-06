.class public final Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/cloud/record/api/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;,
        Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ?2\u00020\u0001:\u0002@,B\u0007\u00a2\u0006\u0004\u0008=\u0010>J(\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0002J7\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J&\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J.\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J0\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0004H\u0002J(\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J2\u0010!\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0010\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u0010%\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0004H\u0002JD\u0010+\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020&2\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010)\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J<\u0010,\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020&2\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010)\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J:\u0010.\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020&2\u0006\u0010*\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u00022\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R \u00101\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000f0/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u00100R \u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u0002020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00100R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;",
        "Lcom/tencent/zplan/cloud/record/api/a;",
        "",
        "jsonAction",
        "",
        "error",
        "message",
        "",
        "Liy4/b;",
        "l",
        "Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;",
        "action",
        "",
        "Lny4/k;",
        "result",
        "Lcom/tencent/zplan/cloud/record/api/b;",
        "cloudRecordListener",
        "reqFrom",
        "",
        "q",
        "(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;[Lny4/k;Lcom/tencent/zplan/cloud/record/api/b;I)V",
        "failedUserTaskList",
        "n",
        "",
        "isCloudCache",
        "doneUserTaskList",
        "m",
        "startUserTaskList",
        "p",
        "actionId",
        "o",
        "taskId",
        "uin",
        "k",
        "Lcom/tencent/zplan/cloud/record/api/Priority;",
        "priority",
        "s",
        "t",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
        "Lly4/a;",
        "avatarCharacter",
        "maxWaitDuration",
        "recordScene",
        "r",
        "a",
        "appearanceKey",
        "j",
        "",
        "Ljava/util/Map;",
        "cloudRecordListenerForPushMap",
        "Ljava/lang/Runnable;",
        "b",
        "delayRunnableMap",
        "Landroid/os/Handler;",
        "c",
        "Landroid/os/Handler;",
        "handler",
        "Lfz4/a;",
        "d",
        "Lfz4/a;",
        "pushObserver",
        "<init>",
        "()V",
        "e",
        "ACTION",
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
.field public static final e:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/cloud/record/api/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/os/Handler;

.field private final d:Lfz4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->e:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->c:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;-><init>(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->d:Lfz4/a;

    .line 35
    .line 36
    sget-object v1, Lfz4/b;->d:Lfz4/b;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lfz4/b;->a(Lfz4/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;Ljava/lang/String;ILcom/tencent/zplan/cloud/record/api/b;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->k(Ljava/lang/String;ILcom/tencent/zplan/cloud/record/api/b;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;ZLcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Ljava/util/List;Lcom/tencent/zplan/cloud/record/api/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->m(ZLcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Ljava/util/List;Lcom/tencent/zplan/cloud/record/api/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;ILcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Lny4/k;Lcom/tencent/zplan/cloud/record/api/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->o(ILcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Lny4/k;Lcom/tencent/zplan/cloud/record/api/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;[Lny4/k;Lcom/tencent/zplan/cloud/record/api/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->q(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;[Lny4/k;Lcom/tencent/zplan/cloud/record/api/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Ljava/lang/String;ILcom/tencent/zplan/cloud/record/api/b;ILjava/lang/String;)V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "CloudRecordApiImpl"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "batchRecordMedia start (\u8d85\u65f6):: actionId == "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move/from16 v4, p2

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v8, Lpy4/b;

    .line 41
    .line 42
    invoke-direct {v8}, Lpy4/b;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    new-instance v12, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$c;

    .line 47
    .line 48
    move-object v0, p0

    .line 49
    move-object/from16 v1, p3

    .line 50
    .line 51
    move/from16 v2, p4

    .line 52
    .line 53
    invoke-direct {v12, p0, v1, v2}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$c;-><init>(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;Lcom/tencent/zplan/cloud/record/api/b;I)V

    .line 54
    .line 55
    .line 56
    const/4 v13, 0x2

    .line 57
    const/4 v14, 0x0

    .line 58
    move-object/from16 v9, p1

    .line 59
    .line 60
    move-object/from16 v11, p5

    .line 61
    .line 62
    invoke-static/range {v8 .. v14}, Lpy4/b;->f(Lpy4/b;Ljava/lang/String;ILjava/lang/String;Lpy4/a;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final l(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Liy4/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljy4/a;->b:Ljy4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljy4/a;->m(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Liy4/b;

    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    move-object v4, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v4, v3

    .line 44
    :goto_1
    invoke-direct {v2, v1, v3, p2, v4}, Liy4/b;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method private final m(ZLcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Ljava/util/List;Lcom/tencent/zplan/cloud/record/api/b;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;",
            "Ljava/util/List<",
            "Lny4/k;",
            ">;",
            "Lcom/tencent/zplan/cloud/record/api/b;",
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
    move-object/from16 v1, p3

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
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lny4/k;

    .line 26
    .line 27
    sget-object v4, Ljy4/a;->b:Ljy4/a;

    .line 28
    .line 29
    iget-object v5, v2, Lny4/k;->d:Lny4/e;

    .line 30
    .line 31
    iget-object v5, v5, Lny4/e;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v6, "userRecordTask.jsonParams.json"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljy4/a;->n(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    iget-object v4, v2, Lny4/k;->D:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v3, 0x0

    .line 55
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v3, v2, Lny4/k;->r:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v3, v2, Lny4/k;->D:Ljava/lang/String;

    .line 61
    .line 62
    :goto_2
    move-object v12, v3

    .line 63
    new-instance v3, Liy4/a;

    .line 64
    .line 65
    iget-object v9, v2, Lny4/k;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v4, "userRecordTask.taskId"

    .line 68
    .line 69
    .line 70
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v10, v2, Lny4/k;->l:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v4, "userRecordTask.taskHash"

    .line 76
    .line 77
    .line 78
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v4, v2, Lny4/k;->f:I

    .line 82
    .line 83
    move-object/from16 v5, p0

    .line 84
    .line 85
    invoke-direct {v5, v4}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->t(I)Lcom/tencent/zplan/cloud/record/api/Priority;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    const-string/jumbo v4, "result"

    .line 90
    .line 91
    .line 92
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v13, v2, Lny4/k;->o:I

    .line 96
    .line 97
    iget-object v14, v2, Lny4/k;->B:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v4, "userRecordTask.appearanceKeySaved"

    .line 100
    .line 101
    .line 102
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v15, v2, Lny4/k;->C:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v2, "userRecordTask.appearanceKeyNewSaved"

    .line 108
    .line 109
    .line 110
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v7, v3

    .line 114
    invoke-direct/range {v7 .. v15}, Liy4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/cloud/record/api/Priority;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object/from16 v5, p0

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    xor-int/2addr v1, v3

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    move/from16 v1, p1

    .line 131
    .line 132
    move-object/from16 v2, p4

    .line 133
    .line 134
    invoke-interface {v2, v1, v0}, Lcom/tencent/zplan/cloud/record/api/b;->c(ZLjava/util/List;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method private final n(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Ljava/util/List;Lcom/tencent/zplan/cloud/record/api/b;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;",
            "Ljava/util/List<",
            "Lny4/k;",
            ">;",
            "Lcom/tencent/zplan/cloud/record/api/b;",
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
    check-cast p2, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lny4/k;

    .line 23
    .line 24
    sget-object v2, Ljy4/a;->b:Ljy4/a;

    .line 25
    .line 26
    iget-object v3, v1, Lny4/k;->d:Lny4/e;

    .line 27
    .line 28
    iget-object v3, v3, Lny4/e;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v4, "userRecordTask.jsonParams.json"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljy4/a;->n(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-instance v3, Liy4/b;

    .line 41
    .line 42
    iget-object v4, v1, Lny4/k;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v5, "userRecordTask.taskId"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v5, v1, Lny4/k;->p:I

    .line 51
    .line 52
    iget-object v6, v1, Lny4/k;->q:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v7, "userRecordTask.errorMsg"

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v2, v4, v5, v6}, Liy4/b;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v4, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    const-string/jumbo v6, "CloudRecordApiImpl"

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v8, "cloudRecordListener(\u5931\u8d25\u5b50\u9879) :: action == "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, " , actionId == "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, " ,taskHash == "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, v1, Lny4/k;->l:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x20

    .line 117
    .line 118
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, ",taskId == "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Liy4/b;->d()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, " , errorCode == "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Liy4/b;->b()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const/4 v9, 0x0

    .line 152
    const/16 v10, 0x8

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    invoke-static/range {v5 .. v11}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    xor-int/lit8 p2, p2, 0x1

    .line 165
    .line 166
    if-eqz p2, :cond_3

    .line 167
    .line 168
    sget-object p2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    const-string/jumbo v2, "CloudRecordApiImpl"

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, "cloudRecordListener(\u5931\u8d25\u56de\u8c03\u603b\u6570) :: action == "

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p1, " , onActionFailed size == "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const/4 v5, 0x0

    .line 216
    const/16 v6, 0x8

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_2
    const/16 p1, -0xa

    .line 223
    .line 224
    const-string/jumbo p2, "some error exist in list"

    .line 225
    .line 226
    .line 227
    invoke-interface {p3, v0, p1, p2}, Lcom/tencent/zplan/cloud/record/api/b;->a(Ljava/util/List;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_3
    return-void
.end method

.method private final o(ILcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Lny4/k;Lcom/tencent/zplan/cloud/record/api/b;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "CloudRecordApiImpl"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "handleRecordFailed :: action == "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, " , actionId == "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, " , errorCode == "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget p2, p3, Lny4/k;->p:I

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, " , errorMsg == "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p2, p3, Lny4/k;->q:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x0

    .line 67
    const/16 v6, 0x8

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Liy4/b;

    .line 79
    .line 80
    iget-object v1, p3, Lny4/k;->a:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v2, "result.taskId"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v2, p3, Lny4/k;->p:I

    .line 89
    .line 90
    iget-object v3, p3, Lny4/k;->q:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v4, "result.errorMsg"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, p1, v1, v2, v3}, Liy4/b;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget p1, p3, Lny4/k;->p:I

    .line 105
    .line 106
    iget-object p3, p3, Lny4/k;->q:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p4, p2, p1, p3}, Lcom/tencent/zplan/cloud/record/api/b;->a(Ljava/util/List;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final p(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Ljava/util/List;Lcom/tencent/zplan/cloud/record/api/b;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;",
            "Ljava/util/List<",
            "Lny4/k;",
            ">;",
            "Lcom/tencent/zplan/cloud/record/api/b;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    new-instance v10, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p2

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v12, v0

    .line 29
    check-cast v12, Lny4/k;

    .line 30
    .line 31
    sget-object v0, Ljy4/a;->b:Ljy4/a;

    .line 32
    .line 33
    iget-object v1, v12, Lny4/k;->d:Lny4/e;

    .line 34
    .line 35
    iget-object v1, v1, Lny4/e;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "userRecordTask.jsonParams.json"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljy4/a;->n(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    iget-object v1, v12, Lny4/k;->d:Lny4/e;

    .line 48
    .line 49
    iget-object v1, v1, Lny4/e;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljy4/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Liy4/c;

    .line 59
    .line 60
    iget v2, v12, Lny4/k;->n:I

    .line 61
    .line 62
    invoke-direct {v1, v13, v2}, Liy4/c;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object v14, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 69
    .line 70
    invoke-virtual {v14}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/16 v15, 0x20

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    const-string/jumbo v2, "CloudRecordApiImpl"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "handleStartTaskList(\u53d1\u8d77\u5f55\u5236\u5b50\u9879) :: action == "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, " , actionId == "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, ", priority == "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v5, v12, Lny4/k;->f:I

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, ", mode == "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, ", taskId == "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v0, v12, Lny4/k;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/4 v5, 0x0

    .line 151
    const/16 v6, 0x8

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_0
    sget-object v0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;->BATCH:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;

    .line 158
    .line 159
    move-object/from16 v7, p1

    .line 160
    .line 161
    if-ne v7, v0, :cond_1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_1
    iget v0, v12, Lny4/k;->n:I

    .line 166
    .line 167
    int-to-long v5, v0

    .line 168
    const-wide/16 v0, 0x0

    .line 169
    .line 170
    cmp-long v0, v5, v0

    .line 171
    .line 172
    if-lez v0, :cond_2

    .line 173
    .line 174
    iget v0, v12, Lny4/k;->f:I

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    if-ne v0, v1, :cond_2

    .line 178
    .line 179
    iget-object v0, v8, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->a:Ljava/util/Map;

    .line 180
    .line 181
    iget-object v1, v12, Lny4/k;->a:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v4, "userRecordTask.taskId"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    new-instance v3, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;

    .line 193
    .line 194
    move-object v0, v3

    .line 195
    move v1, v13

    .line 196
    move-object v2, v12

    .line 197
    move-object v15, v3

    .line 198
    move-object/from16 v3, p0

    .line 199
    .line 200
    move-object/from16 v16, v11

    .line 201
    .line 202
    move-object v11, v4

    .line 203
    move-object v4, v10

    .line 204
    move-object/from16 v17, v10

    .line 205
    .line 206
    move-wide v9, v5

    .line 207
    move-object/from16 v5, p1

    .line 208
    .line 209
    move-object/from16 v6, p3

    .line 210
    .line 211
    move/from16 v7, p4

    .line 212
    .line 213
    invoke-direct/range {v0 .. v7}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;-><init>(ILny4/k;Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;Ljava/util/List;Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Lcom/tencent/zplan/cloud/record/api/b;I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v8, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->b:Ljava/util/Map;

    .line 217
    .line 218
    iget-object v1, v12, Lny4/k;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget-object v0, v8, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->c:Landroid/os/Handler;

    .line 227
    .line 228
    invoke-virtual {v0, v15, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_3

    .line 236
    .line 237
    const-string/jumbo v2, "CloudRecordApiImpl"

    .line 238
    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, "start record action , actionId == "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const/16 v4, 0x20

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, ", forecastDuration == "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget v4, v12, Lny4/k;->n:I

    .line 267
    .line 268
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const/4 v5, 0x0

    .line 276
    const/16 v6, 0x8

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_2
    move-object/from16 v17, v10

    .line 284
    .line 285
    move-object/from16 v16, v11

    .line 286
    .line 287
    move-wide v9, v5

    .line 288
    invoke-virtual {v14}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_3

    .line 293
    .line 294
    const-string/jumbo v1, "CloudRecordApiImpl"

    .line 295
    .line 296
    .line 297
    const/4 v11, 0x1

    .line 298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v3, "forecastDurationLong == "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    const/4 v13, 0x0

    .line 317
    const/16 v14, 0x8

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    move-object v9, v0

    .line 321
    move-object v10, v1

    .line 322
    invoke-static/range {v9 .. v15}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_3
    :goto_1
    move-object/from16 v9, p3

    .line 326
    .line 327
    move-object/from16 v11, v16

    .line 328
    .line 329
    move-object/from16 v10, v17

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_4
    move-object/from16 v17, v10

    .line 334
    .line 335
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    xor-int/lit8 v0, v0, 0x1

    .line 340
    .line 341
    if-eqz v0, :cond_6

    .line 342
    .line 343
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-eqz v1, :cond_5

    .line 350
    .line 351
    const-string/jumbo v2, "CloudRecordApiImpl"

    .line 352
    .line 353
    .line 354
    const/4 v3, 0x1

    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v4, "cloudRecordListener(\u53d1\u8d77\u5f55\u5236\u56de\u8c03\u4e2a\u6570) :: action == "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v4, " , onActionStart size == "

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    const/4 v5, 0x0

    .line 391
    const/16 v6, 0x8

    .line 392
    .line 393
    const/4 v7, 0x0

    .line 394
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_5
    move-object/from16 v0, p3

    .line 398
    .line 399
    move-object/from16 v1, v17

    .line 400
    .line 401
    invoke-interface {v0, v1}, Lcom/tencent/zplan/cloud/record/api/b;->b(Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    :cond_6
    return-void
.end method

.method private final q(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;[Lny4/k;Lcom/tencent/zplan/cloud/record/api/b;I)V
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
    array-length v3, p2

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, 0x1

    .line 19
    if-ge v4, v3, :cond_3

    .line 20
    .line 21
    aget-object v6, p2, v4

    .line 22
    .line 23
    iget v7, v6, Lny4/k;->u:I

    .line 24
    .line 25
    if-eqz v7, :cond_2

    .line 26
    .line 27
    if-eq v7, v5, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-eq v7, v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
    invoke-direct {p0, v5, p1, v1, p3}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->m(ZLcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Ljava/util/List;Lcom/tencent/zplan/cloud/record/api/b;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->p(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Ljava/util/List;Lcom/tencent/zplan/cloud/record/api/b;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v2, p3}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->n(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Ljava/util/List;Lcom/tencent/zplan/cloud/record/api/b;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final s(Lcom/tencent/zplan/cloud/record/api/Priority;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/zplan/cloud/impl/a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :cond_1
    :goto_0
    return v0
.end method

.method private final t(I)Lcom/tencent/zplan/cloud/record/api/Priority;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/zplan/cloud/record/api/Priority;->OFFLINE_LOW:Lcom/tencent/zplan/cloud/record/api/Priority;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/tencent/zplan/cloud/record/api/Priority;->IMMEDIATE:Lcom/tencent/zplan/cloud/record/api/Priority;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p1, Lcom/tencent/zplan/cloud/record/api/Priority;->OFFLINE_HIGH:Lcom/tencent/zplan/cloud/record/api/Priority;

    .line 14
    .line 15
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lly4/a;IILcom/tencent/zplan/cloud/record/api/Priority;Lcom/tencent/zplan/cloud/record/api/b;)V
    .locals 9
    .param p1    # Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lly4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/zplan/cloud/record/api/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/zplan/cloud/record/api/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "priority"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move v4, p3

    .line 18
    move v5, p4

    .line 19
    move-object v7, p5

    .line 20
    move-object v8, p6

    .line 21
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->r(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lly4/a;IIILcom/tencent/zplan/cloud/record/api/Priority;Lcom/tencent/zplan/cloud/record/api/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public j(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;IILjava/lang/String;Lly4/a;Lcom/tencent/zplan/cloud/record/api/b;)V
    .locals 14
    .param p1    # Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lly4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/zplan/cloud/record/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p6

    .line 3
    .line 4
    const-string/jumbo v2, "action"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "appearanceKey"

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p4

    .line 14
    .line 15
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "cloudRecordListener"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lpy4/b;

    .line 25
    .line 26
    invoke-direct {v3}, Lpy4/b;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Ljy4/a;->b:Ljy4/a;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljy4/a;->d(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz p5, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x1

    .line 40
    :goto_0
    new-instance v5, Lny4/e;

    .line 41
    .line 42
    invoke-direct {v5}, Lny4/e;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, v5, Lny4/e;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    sget-object v6, Lry4/a;->a:Lry4/a;

    .line 50
    .line 51
    const-class v7, Ldz4/c;

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ldz4/c;

    .line 58
    .line 59
    const-string/jumbo v7, ""

    .line 60
    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-interface {v6}, Ldz4/c;->getZPlanVersion()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    move-object v8, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v8, v7

    .line 73
    :goto_1
    new-instance v11, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$b;

    .line 74
    .line 75
    move-object v13, p0

    .line 76
    move/from16 v6, p3

    .line 77
    .line 78
    invoke-direct {v11, p0, v1, v6, v2}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$b;-><init>(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;Lcom/tencent/zplan/cloud/record/api/b;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    move-object v12, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object v12, v7

    .line 90
    :goto_2
    move/from16 v6, p3

    .line 91
    .line 92
    move-object v7, v8

    .line 93
    move/from16 v8, p2

    .line 94
    .line 95
    move-object/from16 v9, p4

    .line 96
    .line 97
    move-object/from16 v10, p5

    .line 98
    .line 99
    invoke-virtual/range {v3 .. v12}, Lpy4/b;->d(ILny4/e;ILjava/lang/String;ILjava/lang/String;Lly4/a;Lpy4/a;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public r(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lly4/a;IIILcom/tencent/zplan/cloud/record/api/Priority;Lcom/tencent/zplan/cloud/record/api/b;)V
    .locals 8
    .param p1    # Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lly4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/zplan/cloud/record/api/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/zplan/cloud/record/api/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "priority"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "CloudRecordApiImpl"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "recordActionByCloud start action == "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getIdDesc()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " , mode == "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, " ,  priority == "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x0

    .line 74
    const/16 v6, 0x8

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v0, Lpy4/b;

    .line 81
    .line 82
    invoke-direct {v0}, Lpy4/b;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v1, Ljy4/a;->b:Ljy4/a;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljy4/a;->d(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v1, Lny4/k;

    .line 92
    .line 93
    invoke-direct {v1}, Lny4/k;-><init>()V

    .line 94
    .line 95
    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    iput v2, v1, Lny4/k;->c:I

    .line 100
    .line 101
    iput-object p2, v1, Lny4/k;->k:Lly4/a;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/4 p2, 0x1

    .line 105
    iput p2, v1, Lny4/k;->c:I

    .line 106
    .line 107
    :goto_0
    new-instance p2, Lny4/e;

    .line 108
    .line 109
    invoke-direct {p2}, Lny4/e;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p2, Lny4/e;->a:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    iput-object p2, v1, Lny4/k;->d:Lny4/e;

    .line 117
    .line 118
    invoke-direct {p0, p6}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->s(Lcom/tencent/zplan/cloud/record/api/Priority;)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iput p2, v1, Lny4/k;->f:I

    .line 123
    .line 124
    iput p4, v1, Lny4/k;->b:I

    .line 125
    .line 126
    iput p3, v1, Lny4/k;->g:I

    .line 127
    .line 128
    new-instance p2, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$d;

    .line 129
    .line 130
    invoke-direct {p2, p0, p7, p5, p1}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$d;-><init>(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;Lcom/tencent/zplan/cloud/record/api/b;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, p2}, Lpy4/b;->b(Lny4/k;Lpy4/a;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
