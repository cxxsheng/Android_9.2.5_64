.class public final Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016R\u001c\u0010\u000b\u001a\n \t*\u0004\u0018\u00010\u00080\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\nR\u001b\u0010\u0010\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV;",
        "Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/a;",
        "Lr13/b;",
        "getAccount",
        "account",
        "",
        "a",
        "clearAccount",
        "Lbs3/g;",
        "kotlin.jvm.PlatformType",
        "Lbs3/g;",
        "kv",
        "Lcom/google/gson/Gson;",
        "b",
        "Lkotlin/Lazy;",
        "()Lcom/google/gson/Gson;",
        "gson",
        "<init>",
        "()V",
        "c",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lbs3/g;

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV;->c:Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV$a;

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
    invoke-static {}, Lbs3/g;->b()Lbs3/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV;->a:Lbs3/g;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV$gson$2;->INSTANCE:Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV$gson$2;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV;->b:Lkotlin/Lazy;

    .line 17
    .line 18
    return-void
.end method

.method private final b()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/gson/Gson;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Lr13/b;)V
    .locals 3
    .param p1    # Lr13/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lr23/g;->e()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    :goto_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV;->b()Lcom/google/gson/Gson;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV;->a:Lbs3/g;

    .line 39
    .line 40
    const-string/jumbo v2, "key_tvideo_login_account_v1"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, p1}, Lbs3/g;->m(Ljava/lang/String;Ljava/lang/String;)Lbs3/g;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV;->a:Lbs3/g;

    .line 47
    .line 48
    const-string/jumbo v1, "key_tvideo_login_account_qq_uin_v1"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lbs3/g;->m(Ljava/lang/String;Ljava/lang/String;)Lbs3/g;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public clearAccount()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV;->a:Lbs3/g;

    .line 2
    .line 3
    const-string/jumbo v1, "key_tvideo_login_account_v1"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lbs3/g;->n(Ljava/lang/String;)Lbs3/g;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV;->a:Lbs3/g;

    .line 10
    .line 11
    const-string/jumbo v1, "key_tvideo_login_account_qq_uin_v1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbs3/g;->n(Ljava/lang/String;)Lbs3/g;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getAccount()Lr13/b;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV;->a:Lbs3/g;

    .line 2
    .line 3
    const-string/jumbo v1, "key_tvideo_login_account_v1"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lbs3/g;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV;->a:Lbs3/g;

    .line 14
    .line 15
    const-string/jumbo v3, "key_tvideo_login_account_qq_uin_v1"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Lbs3/g;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lr23/g;->e()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move v5, v4

    .line 44
    :goto_1
    const/4 v6, 0x0

    .line 45
    if-nez v5, :cond_8

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v5, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_2
    move v5, v4

    .line 59
    :goto_3
    if-nez v5, :cond_8

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    :cond_4
    move v3, v4

    .line 70
    :cond_5
    if-eqz v3, :cond_6

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    return-object v6

    .line 80
    :cond_7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/VideoAccountCacheInKV;->b()Lcom/google/gson/Gson;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-class v2, Lr13/b;

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lr13/b;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    move-object v6, v0

    .line 93
    :catch_0
    :cond_8
    :goto_4
    return-object v6
.end method
