.class public final Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u001d2\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002J\"\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006J\u0010\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002R\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;",
        "",
        "",
        "content",
        "",
        "nowTime",
        "",
        "saveMode",
        "",
        "f",
        "unikey",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;",
        "d",
        "atInfo",
        "",
        "g",
        "b",
        "Lcom/qzone/reborn/comment/utils/cachedata/a;",
        "a",
        "Lcom/qzone/reborn/comment/utils/cachedata/a;",
        "e",
        "()Lcom/qzone/reborn/comment/utils/cachedata/a;",
        "setCacheDataDelegate",
        "(Lcom/qzone/reborn/comment/utils/cachedata/a;)V",
        "cacheDataDelegate",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;",
        "cacheData",
        "<init>",
        "()V",
        "c",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/qzone/reborn/comment/utils/cachedata/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->c:Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper$Companion$instance$2;->INSTANCE:Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->d:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheFactory;->a:Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheFactory;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheFactory;->a(I)Lcom/qzone/reborn/comment/utils/cachedata/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->a:Lcom/qzone/reborn/comment/utils/cachedata/a;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->c:Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper$a;->a()Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final f(Ljava/lang/String;JI)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->b:Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eq p4, v2, :cond_2

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sub-long/2addr p2, v3

    .line 24
    const-wide/16 v3, 0x5

    .line 25
    .line 26
    cmp-long p2, p2, v3

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->b:Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 32
    .line 33
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->b:Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    return v2

    .line 59
    :cond_3
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "[needUpdateCache] content is "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "QZoneCommentCacheDataHelper"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "[deleteCacheData] unikey is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QZoneCommentCacheDataHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->a:Lcom/qzone/reborn/comment/utils/cachedata/a;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/qzone/reborn/comment/utils/cachedata/a;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    const/16 v9, 0x1f

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    move-object v1, p1

    .line 39
    invoke-direct/range {v1 .. v10}, Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->b:Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 43
    .line 44
    return-void
.end method

.method public final d(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "[getCacheData] unikey is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QZoneCommentCacheDataHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->a:Lcom/qzone/reborn/comment/utils/cachedata/a;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/qzone/reborn/comment/utils/cachedata/a;->query(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->b:Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    const/16 v9, 0x1d

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v1, v0

    .line 44
    move-object v4, p1

    .line 45
    invoke-direct/range {v1 .. v10}, Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->b:Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->b:Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 51
    .line 52
    return-object p1
.end method

.method public final e()Lcom/qzone/reborn/comment/utils/cachedata/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->a:Lcom/qzone/reborn/comment/utils/cachedata/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->b:Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "QZoneCommentCacheDataHelper"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "[updateCacheData] unikey is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-ne p3, v2, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->b:Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "<{@QzOnEaT@}>"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    const/16 p2, 0x3e8

    .line 81
    .line 82
    int-to-long v5, p2

    .line 83
    div-long/2addr v3, v5

    .line 84
    invoke-direct {p0, p1, v3, v4, p3}, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->f(Ljava/lang/String;JI)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    const-string/jumbo p1, "[updateCacheData] not needUpdateCache"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    iget-object p2, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->b:Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 98
    .line 99
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;->f(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->b:Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3, v4}, Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;->g(J)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->a:Lcom/qzone/reborn/comment/utils/cachedata/a;

    .line 114
    .line 115
    iget-object p2, p0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->b:Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;

    .line 116
    .line 117
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p2}, Lcom/qzone/reborn/comment/utils/cachedata/a;->c(Lcom/qzone/reborn/comment/bean/QZoneCommentCacheData;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
