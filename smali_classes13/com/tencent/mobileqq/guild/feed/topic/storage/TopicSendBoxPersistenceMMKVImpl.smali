.class public final Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/topic/storage/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$a;,
        Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$TopicSendBoxListTable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\"\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u000c2\u00020\u0001:\u0002\u0010\u001bB\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ3\u0010\n\u001a\u00020\u00072)\u0010\t\u001a%\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003\u0012\u0004\u0012\u00020\u00070\u0002\u00a2\u0006\u0002\u0008\u0008H\u0002J\n\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0004H\u0016J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0004H\u0016R\u0014\u0010\u0012\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0014R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl;",
        "Lcom/tencent/mobileqq/guild/feed/topic/storage/a;",
        "Lkotlin/Function1;",
        "",
        "",
        "",
        "",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "block",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$TopicSendBoxListTable;",
        "c",
        "taskId",
        "add",
        "remove",
        "a",
        "Ljava/lang/String;",
        "key",
        "Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;",
        "Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;",
        "entity",
        "()Ljava/util/Set;",
        "currentTaskIds",
        "topicId",
        "<init>",
        "(J)V",
        "TopicSendBoxListTable",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl;->c:Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "TopicSendBoxTable"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    const-string/jumbo p2, "guild_mmkv_configurations_TopicSendBoxDB"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "fromV2(\n        MobileQQ\u2026LD}_TopicSendBoxDB\"\n    )"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl;->b:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 40
    .line 41
    return-void
.end method

.method private final b(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl;->c()Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$TopicSendBoxListTable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$TopicSendBoxListTable;->a()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl;->b:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$TopicSendBoxListTable;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$TopicSendBoxListTable;-><init>(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final c()Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$TopicSendBoxListTable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl;->b:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-class v4, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$TopicSendBoxListTable;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;Z)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$TopicSendBoxListTable;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl;->c()Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$TopicSendBoxListTable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$TopicSendBoxListTable;->a()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public add(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$add$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$add$1;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl;->b(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$remove$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl$remove$1;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/topic/storage/TopicSendBoxPersistenceMMKVImpl;->b(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
