.class public final Lcom/tencent/bugly/BuildConfigWrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SERVER_HOST_TYPE_BUGLY_OVERSEA:Ljava/lang/String; = "https://android.bugly.tencent.com"

.field public static final SERVER_HOST_TYPE_BUGLY_PRE_TEST:Ljava/lang/String; = "https://pre.rmonitor.qq.com"

.field public static final SERVER_HOST_TYPE_BUGLY_PRO:Ljava/lang/String; = "https://pro.bugly.qq.com"

.field public static final SERVER_HOST_TYPE_BUGLY_PRO_TEST:Ljava/lang/String; = "https://t.pro.bugly.qq.com"

.field public static final SERVER_HOST_TYPE_DEFAULT:Ljava/lang/String; = "https://rmonitor.qq.com"

.field public static final SERVER_HOST_TYPE_DEFAULT_TEST:Ljava/lang/String; = "https://t.rmonitor.qq.com"

.field public static final TAG:Ljava/lang/String; = "BuildConfigWrapper"

.field public static final VALID_DOMAIN_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final VERSION_NAME:Ljava/lang/String; = "4.4.5.4"

.field private static domain:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/BuildConfigWrapper;->VALID_DOMAIN_SET:Ljava/util/Set;

    .line 7
    .line 8
    const-string/jumbo v1, "https://rmonitor.qq.com"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "https://pro.bugly.qq.com"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "https://android.bugly.tencent.com"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "https://t.rmonitor.qq.com"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "https://t.pro.bugly.qq.com"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "https://pre.rmonitor.qq.com"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/tencent/bugly/BuildConfigWrapper;->domain:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAttaUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "https://h.trace.qq.com/kv"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/BuildConfigWrapper;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setDomain(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/BuildConfigWrapper;->VALID_DOMAIN_SET:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sput-object p0, Lcom/tencent/bugly/BuildConfigWrapper;->domain:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
