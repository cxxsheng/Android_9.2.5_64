.class public final Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0014\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0002J\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u0018\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0013\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;",
        "",
        "",
        "uin",
        "",
        "a",
        "Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;",
        "data",
        "",
        "g",
        "bytes",
        "b",
        "",
        "e",
        "c",
        "whiteListData",
        "",
        "f",
        "J",
        "accountUin",
        "Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;",
        "Lkotlin/Lazy;",
        "d",
        "()Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;",
        "zPlanMMKV",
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


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->a:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache$zPlanMMKV$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache$zPlanMMKV$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->c:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "ZPlanAIOWhiteListCache"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private final b([B)Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/String;

    .line 11
    .line 12
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    const-class p1, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;

    .line 18
    .line 19
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :catch_0
    const/4 p1, 0x2

    .line 27
    const-string/jumbo v1, "fromBytes error"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "ZPlanAIOWhiteListCache"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private final d()Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;)[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "Gson().toJson(whiteListData)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :catch_0
    const/4 p1, 0x2

    .line 34
    const-string/jumbo v1, "toBytes error"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "ZPlanAIOWhiteListCache"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method public final c(J)Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->d()Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->a(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-array p2, v0, [B

    .line 12
    .line 13
    invoke-interface {v2, p1, p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBytes(Ljava/lang/String;[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-object p1, v1

    .line 19
    :goto_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    array-length p2, p1

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->b([B)Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_2
    :goto_1
    return-object v1
.end method

.method public final e(J)Z
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->b:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    sput-wide p1, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->b:J

    .line 13
    .line 14
    :cond_1
    return v0
.end method

.method public final f(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;J)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-wide p2, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->b:J

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->g(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListApiImpl$b;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->d()Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanAIOWhiteListCache;->a(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBytes(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :cond_3
    :goto_1
    return-void
.end method
