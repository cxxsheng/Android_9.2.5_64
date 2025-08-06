.class public final Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0006\n\u0002\u0008\n*\u0003\u0000\u0004\n\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000bR\"\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b",
        "",
        "Liv2/a;",
        "d",
        "com/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b",
        "a",
        "Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b;",
        "b",
        "()Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b;",
        "CONFIG_KEYS",
        "com/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$c",
        "Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$c;",
        "rawUniteConfig",
        "c",
        "Liv2/a;",
        "()Liv2/a;",
        "e",
        "(Liv2/a;)V",
        "config",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:Liv2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;->a:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$c;-><init>(Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;->b:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$c;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;->d()Liv2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;->c:Liv2/a;

    .line 23
    .line 24
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$a;-><init>(Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->registerAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;)Liv2/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;->d()Liv2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d()Liv2/a;
    .locals 5

    .line 1
    new-instance v0, Liv2/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;->b:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;->b:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$c;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$c;->a()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;->a:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b;->a()Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b$a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b$a;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Liv2/a;->c:Liv2/a$a;

    .line 26
    .line 27
    invoke-virtual {v4}, Liv2/a$a;->a()Liv2/a;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Liv2/a;->b()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v0, v1, v2}, Liv2/a;-><init>(ZI)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "getConfigSync "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "HashTagSearchLinkConfig"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;->a:Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Liv2/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;->c:Liv2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Liv2/a;)V
    .locals 1
    .param p1    # Liv2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/HashTagSearchLinkApiImpl$b;->c:Liv2/a;

    .line 8
    .line 9
    return-void
.end method
