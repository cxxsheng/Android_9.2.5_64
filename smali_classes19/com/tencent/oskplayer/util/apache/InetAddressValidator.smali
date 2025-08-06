.class public Lcom/tencent/oskplayer/util/apache/InetAddressValidator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final IPV4_REGEX:Ljava/lang/String; = "^(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})$"

.field private static final VALIDATOR:Lcom/tencent/oskplayer/util/apache/InetAddressValidator;

.field private static final serialVersionUID:J = -0xcc1a905893109a5L


# instance fields
.field private final ipv4Validator:Lcom/tencent/oskplayer/util/apache/RegexValidator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/util/apache/InetAddressValidator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/oskplayer/util/apache/InetAddressValidator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/oskplayer/util/apache/InetAddressValidator;->VALIDATOR:Lcom/tencent/oskplayer/util/apache/InetAddressValidator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/oskplayer/util/apache/RegexValidator;

    .line 5
    .line 6
    const-string/jumbo v1, "^(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})$"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/util/apache/RegexValidator;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/oskplayer/util/apache/InetAddressValidator;->ipv4Validator:Lcom/tencent/oskplayer/util/apache/RegexValidator;

    .line 13
    .line 14
    return-void
.end method

.method public static getInstance()Lcom/tencent/oskplayer/util/apache/InetAddressValidator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/util/apache/InetAddressValidator;->VALIDATOR:Lcom/tencent/oskplayer/util/apache/InetAddressValidator;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public isValid(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/util/apache/InetAddressValidator;->isValidInet4Address(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isValidInet4Address(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/util/apache/InetAddressValidator;->ipv4Validator:Lcom/tencent/oskplayer/util/apache/RegexValidator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/util/apache/RegexValidator;->match(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    const/4 v2, 0x3

    .line 13
    if-gt v1, v2, :cond_4

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gtz v3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    const/16 v3, 0xff

    .line 31
    .line 32
    if-le v2, v3, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :cond_3
    :goto_1
    return v0

    .line 39
    :cond_4
    const/4 p1, 0x1

    .line 40
    return p1
.end method
