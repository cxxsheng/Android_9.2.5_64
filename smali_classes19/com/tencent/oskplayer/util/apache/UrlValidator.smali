.class public Lcom/tencent/oskplayer/util/apache/UrlValidator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ALLOW_2_SLASHES:J = 0x2L

.field public static final ALLOW_ALL_SCHEMES:J = 0x1L

.field public static final ALLOW_LOCAL_URLS:J = 0x8L

.field private static final ASCII_PATTERN:Ljava/util/regex/Pattern;

.field private static final AUTHORITY_CHARS_REGEX:Ljava/lang/String; = "\\p{Alnum}\\-\\."

.field private static final AUTHORITY_PATTERN:Ljava/util/regex/Pattern;

.field private static final AUTHORITY_REGEX:Ljava/lang/String; = "^([\\p{Alnum}\\-\\.]*)(:\\d*)?(.*)?"

.field private static final DEFAULT_SCHEMES:[Ljava/lang/String;

.field private static final DEFAULT_URL_VALIDATOR:Lcom/tencent/oskplayer/util/apache/UrlValidator;

.field private static final LEGAL_ASCII_REGEX:Ljava/lang/String; = "^\\p{ASCII}+$"

.field public static final NO_FRAGMENTS:J = 0x4L

.field private static final PARSE_AUTHORITY_EXTRA:I = 0x3

.field private static final PARSE_AUTHORITY_HOST_IP:I = 0x1

.field private static final PARSE_AUTHORITY_PORT:I = 0x2

.field private static final PARSE_URL_AUTHORITY:I = 0x4

.field private static final PARSE_URL_FRAGMENT:I = 0x9

.field private static final PARSE_URL_PATH:I = 0x5

.field private static final PARSE_URL_QUERY:I = 0x7

.field private static final PARSE_URL_SCHEME:I = 0x2

.field private static final PATH_PATTERN:Ljava/util/regex/Pattern;

.field private static final PATH_REGEX:Ljava/lang/String; = "^(/[-\\w:@&?=+,.!/~*\'%$_;\\(\\)]*)?$"

.field private static final PORT_PATTERN:Ljava/util/regex/Pattern;

.field private static final PORT_REGEX:Ljava/lang/String; = "^:(\\d{1,5})$"

.field private static final QUERY_PATTERN:Ljava/util/regex/Pattern;

.field private static final QUERY_REGEX:Ljava/lang/String; = "^(.*)$"

.field private static final SCHEME_PATTERN:Ljava/util/regex/Pattern;

.field private static final SCHEME_REGEX:Ljava/lang/String; = "^\\p{Alpha}[\\p{Alnum}\\+\\-\\.]*"

.field private static final URL_PATTERN:Ljava/util/regex/Pattern;

.field private static final URL_REGEX:Ljava/lang/String; = "^(([^:/?#]+):)?(//([^/?#]*))?([^?#]*)(\\?([^#]*))?(#(.*))?"

.field private static final serialVersionUID:J = 0x68e06e8a0d6ac2e5L


# instance fields
.field private final allowedSchemes:Ljava/util/Set;

.field private final authorityValidator:Lcom/tencent/oskplayer/util/apache/RegexValidator;

.field private final options:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "^(([^:/?#]+):)?(//([^/?#]*))?([^?#]*)(\\?([^#]*))?(#(.*))?"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->URL_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string/jumbo v0, "^\\p{Alpha}[\\p{Alnum}\\+\\-\\.]*"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->SCHEME_PATTERN:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string/jumbo v0, "^([\\p{Alnum}\\-\\.]*)(:\\d*)?(.*)?"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->AUTHORITY_PATTERN:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    const-string/jumbo v0, "^(/[-\\w:@&?=+,.!/~*\'%$_;\\(\\)]*)?$"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->PATH_PATTERN:Ljava/util/regex/Pattern;

    .line 36
    .line 37
    const-string/jumbo v0, "^(.*)$"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->QUERY_PATTERN:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    const-string/jumbo v0, "^\\p{ASCII}+$"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->ASCII_PATTERN:Ljava/util/regex/Pattern;

    .line 54
    .line 55
    const-string/jumbo v0, "^:(\\d{1,5})$"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->PORT_PATTERN:Ljava/util/regex/Pattern;

    .line 63
    .line 64
    const-string/jumbo v0, "https"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "ftp"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "http"

    .line 71
    .line 72
    .line 73
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->DEFAULT_SCHEMES:[Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/oskplayer/util/apache/UrlValidator;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/tencent/oskplayer/util/apache/UrlValidator;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->DEFAULT_URL_VALIDATOR:Lcom/tencent/oskplayer/util/apache/UrlValidator;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/util/apache/UrlValidator;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, v0, p1, p2}, Lcom/tencent/oskplayer/util/apache/UrlValidator;-><init>([Ljava/lang/String;Lcom/tencent/oskplayer/util/apache/RegexValidator;J)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/oskplayer/util/apache/RegexValidator;J)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/oskplayer/util/apache/UrlValidator;-><init>([Ljava/lang/String;Lcom/tencent/oskplayer/util/apache/RegexValidator;J)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/oskplayer/util/apache/UrlValidator;-><init>([Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/oskplayer/util/apache/UrlValidator;-><init>([Ljava/lang/String;Lcom/tencent/oskplayer/util/apache/RegexValidator;J)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lcom/tencent/oskplayer/util/apache/RegexValidator;J)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p3, p0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->options:J

    const-wide/16 p3, 0x1

    .line 8
    invoke-direct {p0, p3, p4}, Lcom/tencent/oskplayer/util/apache/UrlValidator;->isOn(J)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 9
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object p1, p0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->allowedSchemes:Ljava/util/Set;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 10
    sget-object p1, Lcom/tencent/oskplayer/util/apache/UrlValidator;->DEFAULT_SCHEMES:[Ljava/lang/String;

    .line 11
    :cond_1
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->allowedSchemes:Ljava/util/Set;

    .line 12
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 13
    :goto_0
    iput-object p2, p0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->authorityValidator:Lcom/tencent/oskplayer/util/apache/RegexValidator;

    return-void
.end method

.method public static getInstance()Lcom/tencent/oskplayer/util/apache/UrlValidator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->DEFAULT_URL_VALIDATOR:Lcom/tencent/oskplayer/util/apache/UrlValidator;

    .line 2
    .line 3
    return-object v0
.end method

.method private isOff(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->options:J

    .line 2
    .line 3
    and-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p1, v0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private isOn(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->options:J

    .line 2
    .line 3
    and-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p1, v0

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method


# virtual methods
.method protected countToken(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    :goto_0
    const/4 v2, -0x1

    .line 4
    if-eq v0, v2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method public isValid(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->isLocalFile(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    sget-object v1, Lcom/tencent/oskplayer/util/apache/UrlValidator;->ASCII_PATTERN:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    sget-object v1, Lcom/tencent/oskplayer/util/apache/UrlValidator;->URL_PATTERN:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    const/4 v1, 0x2

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/oskplayer/util/apache/UrlValidator;->isValidScheme(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    return v0

    .line 51
    :cond_4
    const/4 v3, 0x4

    .line 52
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-virtual {p0, v3}, Lcom/tencent/oskplayer/util/apache/UrlValidator;->isValidAuthority(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    return v0

    .line 76
    :cond_6
    :goto_0
    const/4 v1, 0x5

    .line 77
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v1}, Lcom/tencent/oskplayer/util/apache/UrlValidator;->isValidPath(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_7

    .line 86
    .line 87
    return v0

    .line 88
    :cond_7
    const/4 v1, 0x7

    .line 89
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v1}, Lcom/tencent/oskplayer/util/apache/UrlValidator;->isValidQuery(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_8

    .line 98
    .line 99
    return v0

    .line 100
    :cond_8
    const/16 v1, 0x9

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/util/apache/UrlValidator;->isValidFragment(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_9

    .line 111
    .line 112
    return v0

    .line 113
    :cond_9
    return v2
.end method

.method protected isValidAuthority(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->authorityValidator:Lcom/tencent/oskplayer/util/apache/RegexValidator;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/oskplayer/util/apache/RegexValidator;->isValid(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    sget-object v1, Lcom/tencent/oskplayer/util/apache/UrlValidator;->AUTHORITY_PATTERN:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-wide/16 v3, 0x8

    .line 35
    .line 36
    invoke-direct {p0, v3, v4}, Lcom/tencent/oskplayer/util/apache/UrlValidator;->isOn(J)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Lcom/tencent/oskplayer/util/apache/DomainValidator;->getInstance(Z)Lcom/tencent/oskplayer/util/apache/DomainValidator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v1}, Lcom/tencent/oskplayer/util/apache/DomainValidator;->isValid(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/oskplayer/util/apache/InetAddressValidator;->getInstance()Lcom/tencent/oskplayer/util/apache/InetAddressValidator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v1}, Lcom/tencent/oskplayer/util/apache/InetAddressValidator;->isValid(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    return v0

    .line 61
    :cond_3
    const/4 v1, 0x2

    .line 62
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    sget-object v3, Lcom/tencent/oskplayer/util/apache/UrlValidator;->PORT_PATTERN:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    return v0

    .line 81
    :cond_4
    const/4 v1, 0x3

    .line 82
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-lez p1, :cond_5

    .line 97
    .line 98
    return v0

    .line 99
    :cond_5
    return v2
.end method

.method protected isValidFragment(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const-wide/16 v0, 0x4

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/oskplayer/util/apache/UrlValidator;->isOff(J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method protected isValidPath(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/oskplayer/util/apache/UrlValidator;->PATH_PATTERN:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const-string/jumbo v1, "//"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, p1}, Lcom/tencent/oskplayer/util/apache/UrlValidator;->countToken(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-wide/16 v2, 0x2

    .line 26
    .line 27
    invoke-direct {p0, v2, v3}, Lcom/tencent/oskplayer/util/apache/UrlValidator;->isOff(J)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    const-string/jumbo v2, "/"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, p1}, Lcom/tencent/oskplayer/util/apache/UrlValidator;->countToken(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string/jumbo v3, ".."

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3, p1}, Lcom/tencent/oskplayer/util/apache/UrlValidator;->countToken(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v3, 0x1

    .line 51
    if-lez p1, :cond_3

    .line 52
    .line 53
    sub-int/2addr v2, v1

    .line 54
    sub-int/2addr v2, v3

    .line 55
    if-gt v2, p1, :cond_3

    .line 56
    .line 57
    return v0

    .line 58
    :cond_3
    return v3
.end method

.method protected isValidQuery(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->QUERY_PATTERN:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method protected isValidScheme(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/oskplayer/util/apache/UrlValidator;->SCHEME_PATTERN:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const-wide/16 v1, 0x1

    .line 19
    .line 20
    invoke-direct {p0, v1, v2}, Lcom/tencent/oskplayer/util/apache/UrlValidator;->isOff(J)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/oskplayer/util/apache/UrlValidator;->allowedSchemes:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    const/4 p1, 0x1

    .line 36
    return p1
.end method
