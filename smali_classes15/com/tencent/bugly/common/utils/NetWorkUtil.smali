.class public Lcom/tencent/bugly/common/utils/NetWorkUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final IPV4_LINK_LOCAL:Ljava/lang/String; = "169\\.254\\.(?:[0-9]{1,3}\\.)[0-9]{1,3}"

.field private static final IPV4_LOOPBACK:Ljava/lang/String; = "127\\.(?:[0-9]{1,3}\\.){2}[0-9]{1,3}"

.field private static final IPV4_PRIVATE_A:Ljava/lang/String; = "10\\.(?:[0-9]{1,3}\\.){2}[0-9]{1,3}"

.field private static final IPV4_PRIVATE_B:Ljava/lang/String; = "172\\.(?:1[6-9]|2[0-9]|3[0-1])\\.(?:[0-9]{1,3}\\.)[0-9]{1,3}"

.field private static final IPV4_PRIVATE_C:Ljava/lang/String; = "192\\.168\\.(?:[0-9]{1,3}\\.)[0-9]{1,3}"

.field private static final IPV6_LINK_LOCAL:Ljava/lang/String; = "fe80:(?::[0-9a-fA-F]{0,4}){0,7}"

.field private static final IPV6_LOOPBACK:Ljava/lang/String; = "::1"

.field private static final IPV6_UNIQUE_LOCAL:Ljava/lang/String; = "fc[0-9a-fA-F]{2}:(?::[0-9a-fA-F]{0,4}){0,7}"

.field private static final LOCAL_IP_PATTERN:Ljava/util/regex/Pattern;

.field public static final TAG:Ljava/lang/String; = "NetWorkUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "^(127\\.(?:[0-9]{1,3}\\.){2}[0-9]{1,3}|10\\.(?:[0-9]{1,3}\\.){2}[0-9]{1,3}|172\\.(?:1[6-9]|2[0-9]|3[0-1])\\.(?:[0-9]{1,3}\\.)[0-9]{1,3}|192\\.168\\.(?:[0-9]{1,3}\\.)[0-9]{1,3}|169\\.254\\.(?:[0-9]{1,3}\\.)[0-9]{1,3}|::1|fe80:(?::[0-9a-fA-F]{0,4}){0,7}|fc[0-9a-fA-F]{2}:(?::[0-9a-fA-F]{0,4}){0,7})$"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/bugly/common/utils/NetWorkUtil;->LOCAL_IP_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    .line 10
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

.method public static isLocalAddress(Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/bugly/common/utils/NetWorkUtil;->LOCAL_IP_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 14
    .line 15
    const-string/jumbo v1, "NetWorkUtil"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method
