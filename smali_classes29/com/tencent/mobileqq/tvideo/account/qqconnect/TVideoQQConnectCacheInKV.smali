.class public final Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0007\u001a\u00020\u0005R\u001c\u0010\u000b\u001a\n \t*\u0004\u0018\u00010\u00080\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\nR\u001b\u0010\u0010\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV;",
        "",
        "Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;",
        "b",
        "account",
        "",
        "d",
        "a",
        "Lbs3/g;",
        "kotlin.jvm.PlatformType",
        "Lbs3/g;",
        "kv",
        "Lcom/google/gson/Gson;",
        "Lkotlin/Lazy;",
        "c",
        "()Lcom/google/gson/Gson;",
        "gson",
        "<init>",
        "()V",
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
.field public static final c:Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV$a;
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
    new-instance v0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV;->c:Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV$a;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV;->a:Lbs3/g;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV$gson$2;->INSTANCE:Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV$gson$2;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV;->b:Lkotlin/Lazy;

    .line 17
    .line 18
    return-void
.end method

.method private final c()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV;->b:Lkotlin/Lazy;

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
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV;->a:Lbs3/g;

    .line 2
    .line 3
    const-string/jumbo v1, "key_tvideo_qq_connect_auth_info"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lbs3/g;->n(Ljava/lang/String;)Lbs3/g;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV;->a:Lbs3/g;

    .line 2
    .line 3
    const-string/jumbo v1, "key_tvideo_qq_connect_auth_info"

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
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV;->c()Lcom/google/gson/Gson;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public final d(Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV;->c()Lcom/google/gson/Gson;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/TVideoQQConnectCacheInKV;->a:Lbs3/g;

    .line 13
    .line 14
    const-string/jumbo v1, "key_tvideo_qq_connect_auth_info"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lbs3/g;->m(Ljava/lang/String;Ljava/lang/String;)Lbs3/g;

    .line 18
    .line 19
    .line 20
    return-void
.end method
