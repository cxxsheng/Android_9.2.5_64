.class public final Lcom/tencent/luggage/storage/StandaloneCriticalDataProvider;
.super Lcom/tencent/luggage/wxa/o7/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/storage/StandaloneCriticalDataProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0015J\u0008\u0010\u0005\u001a\u00020\u0004H\u0017\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/luggage/storage/StandaloneCriticalDataProvider;",
        "Lcom/tencent/luggage/wxa/o7/c;",
        "Lcom/tencent/luggage/wxa/yn/b;",
        "b",
        "",
        "onCreate",
        "<init>",
        "()V",
        "e",
        "a",
        "luggage-standalone-open-runtime-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/storage/StandaloneCriticalDataProvider$a;

.field public static f:Lcom/tencent/luggage/storage/StandaloneCriticalDataProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/storage/StandaloneCriticalDataProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/storage/StandaloneCriticalDataProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/storage/StandaloneCriticalDataProvider;->e:Lcom/tencent/luggage/storage/StandaloneCriticalDataProvider$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/o7/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Lcom/tencent/luggage/storage/StandaloneCriticalDataProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/storage/StandaloneCriticalDataProvider;->f:Lcom/tencent/luggage/storage/StandaloneCriticalDataProvider;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b()Lcom/tencent/luggage/wxa/yn/b;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q7/b;->a(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/c6/b;->a()Lcom/tencent/luggage/wxa/yn/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/c6/b;->c()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "traverseAllStorages()"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Class;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0, v3, v2}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v0
.end method

.method public onCreate()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/o7/c;->onCreate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-object p0, Lcom/tencent/luggage/storage/StandaloneCriticalDataProvider;->f:Lcom/tencent/luggage/storage/StandaloneCriticalDataProvider;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/q7/a;->a:Lcom/tencent/luggage/wxa/q7/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/q7/a;->a(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return v0
.end method
