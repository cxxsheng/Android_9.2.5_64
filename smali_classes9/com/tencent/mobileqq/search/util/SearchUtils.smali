.class public Lcom/tencent/mobileqq/search/util/SearchUtils;
.super Lcom/tencent/mobileqq/search/util/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/util/SearchUtils$b;,
        Lcom/tencent/mobileqq/search/util/SearchUtils$d;,
        Lcom/tencent/mobileqq/search/util/SearchUtils$c;,
        Lcom/tencent/mobileqq/search/util/SearchUtils$a;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static c:J = -0x1L

.field public static d:J = -0x1L

.field private static e:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g:J

.field public static h:I

.field public static i:I

.field public static j:[C

.field public static k:I

.field public static l:Landroid/graphics/Paint;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static m:J

.field public static n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/search/model/u;",
            "Lcom/tencent/mobileqq/search/util/SearchUtils$d;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/search/model/q;",
            "Lcom/tencent/mobileqq/search/util/SearchUtils$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sput-wide v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->g:J

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    sput v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->h:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    sput v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->i:I

    .line 18
    .line 19
    const/16 v0, 0x24

    .line 20
    .line 21
    new-array v0, v0, [C

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->j:[C

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->k:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->l:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->n:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 2
        0x2cs
        0x2es
        0x2026s
        -0xf4s
        0x3002s
        -0xe1s
        -0xffs
        -0xa2s
        0x23s
        -0xe6s
        0x3001s
        0x201cs
        0x201ds
        0x2018s
        0x2019s
        -0xf8s
        -0xf7s
        0x2ds
        0x2014s
        -0xe5s
        0x40s
        0x40s
        0x23s
        0xd7s
        0x25s
        0x25s
        0x2es
        0xb7s
        0x2fs
        0x5cs
        0x300as
        0x300bs
        0x3010s
        0x3011s
        0x3cs
        0x3es
    .end array-data
.end method

.method public static A(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Luv2/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/search/util/av;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/search/util/av;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "Q.uniteSearch.SearchUtils"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static A0(Landroid/content/Context;II)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->handleFeatureJump(Landroid/content/Context;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static B(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/search/model/ah;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static B0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;->hasSendAddFriendReq(Ljava/lang/String;ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static C()I
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0614c9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0614cc

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_0
    return v0
.end method

.method public static C0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "^#[0-9a-fA-F]{3}|^#[0-9a-fA-F]{6}$|^#[0-9a-fA-F]{8}$"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    return v1
.end method

.method public static D(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/search/util/e;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->E(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/search/util/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static D0(J)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->isEntityGroup(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/search/util/e;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->H(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/tencent/mobileqq/search/util/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static E0(Ljava/lang/String;)Z
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->e:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->e:Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Long;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    sub-long v3, v1, v3

    .line 34
    .line 35
    const-wide/16 v5, 0x3e8

    .line 36
    .line 37
    cmp-long v3, v3, v5

    .line 38
    .line 39
    if-gez v3, :cond_1

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "fast click ,tag  = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, ", intervalTime = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    sub-long/2addr v1, v4

    .line 66
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string/jumbo v0, "Q.uniteSearch.SearchUtils"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_1
    new-instance v0, Landroid/util/Pair;

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->e:Landroid/util/Pair;

    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method public static F(Ljava/lang/CharSequence;Ljava/lang/String;Z)Lcom/tencent/mobileqq/search/util/SearchUtils$c;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "getHighLightMatchedMessage"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "|"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "Q.uniteSearch.SearchUtils"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_7

    .line 46
    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-gez v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-gez v2, :cond_5

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x0

    .line 91
    aget v4, v2, v3

    .line 92
    .line 93
    if-ltz v4, :cond_2

    .line 94
    .line 95
    aget p1, v2, p2

    .line 96
    .line 97
    move v3, p1

    .line 98
    move v2, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    aget v0, p1, v3

    .line 105
    .line 106
    if-ltz v0, :cond_3

    .line 107
    .line 108
    aget p1, p1, p2

    .line 109
    .line 110
    move v3, p1

    .line 111
    move v2, v0

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/search/util/SearchUtils$c;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/util/SearchUtils$c;-><init>(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/search/util/SearchUtils$c;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/util/SearchUtils$c;-><init>(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_5
    :goto_0
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    if-ltz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-ge v2, p0, :cond_6

    .line 137
    .line 138
    add-int p0, v2, v3

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-gt p0, p2, :cond_6

    .line 145
    .line 146
    if-lez v3, :cond_6

    .line 147
    .line 148
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/mobileqq/search/util/a;->a()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-direct {p2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0x11

    .line 158
    .line 159
    invoke-virtual {p1, p2, v2, p0, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 160
    .line 161
    .line 162
    :cond_6
    new-instance p0, Lcom/tencent/mobileqq/search/util/SearchUtils$c;

    .line 163
    .line 164
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils$c;-><init>(Ljava/lang/CharSequence;II)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_7
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/search/util/SearchUtils$c;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/util/SearchUtils$c;-><init>(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    return-object p1
.end method

.method public static F0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 20
    .line 21
    const-string/jumbo v0, "Q.uniteSearch.SearchUtils"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static G(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->H(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/tencent/mobileqq/search/util/e;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/util/e;->b()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static G0(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x15

    .line 16
    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x16

    .line 20
    .line 21
    if-eq p0, v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
.end method

.method public static H(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/tencent/mobileqq/search/util/e;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_0
    const/4 v3, 0x1

    .line 24
    if-gez v1, :cond_4

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    aget v4, p3, v2

    .line 35
    .line 36
    if-ltz v4, :cond_1

    .line 37
    .line 38
    aget p3, p3, v3

    .line 39
    .line 40
    :goto_0
    move v2, p3

    .line 41
    move v1, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p3, 0x2

    .line 44
    invoke-static {v0, p1, p3}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    aget v4, p3, v2

    .line 49
    .line 50
    if-ltz v4, :cond_2

    .line 51
    .line 52
    aget p3, p3, v3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/search/util/e;

    .line 56
    .line 57
    invoke-direct {p1, p0, v2, v1}, Lcom/tencent/mobileqq/search/util/e;-><init>(Ljava/lang/CharSequence;ZI)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/search/util/e;

    .line 62
    .line 63
    invoke-direct {p1, p0, v2, v1}, Lcom/tencent/mobileqq/search/util/e;-><init>(Ljava/lang/CharSequence;ZI)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_4
    :goto_1
    if-gt v1, p2, :cond_5

    .line 68
    .line 69
    const/4 p3, 0x4

    .line 70
    if-le v1, p3, :cond_6

    .line 71
    .line 72
    add-int p3, v1, v2

    .line 73
    .line 74
    if-le p3, p2, :cond_6

    .line 75
    .line 76
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "\u2026"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, -0x4

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v1, 0x5

    .line 120
    :cond_6
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    invoke-direct {p2, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    move p0, v1

    .line 126
    :goto_2
    if-ltz p0, :cond_8

    .line 127
    .line 128
    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/search/util/a;->a()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-direct {p3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 135
    .line 136
    .line 137
    add-int/2addr v2, p0

    .line 138
    const/16 v4, 0x11

    .line 139
    .line 140
    invoke-virtual {p2, p3, p0, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 141
    .line 142
    .line 143
    if-eqz p4, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-virtual {v0, p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    :goto_3
    new-instance p0, Lcom/tencent/mobileqq/search/util/e;

    .line 156
    .line 157
    invoke-direct {p0, p2, v3, v1}, Lcom/tencent/mobileqq/search/util/e;-><init>(Ljava/lang/CharSequence;ZI)V

    .line 158
    .line 159
    .line 160
    return-object p0
.end method

.method public static H0(Lcom/tencent/mobileqq/search/model/u;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->isGuildModel(Lcom/tencent/mobileqq/search/model/u;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "getHighLightMatchedMessage"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "|"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "Q.uniteSearch.SearchUtils"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_6

    .line 46
    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-gez v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-gez v2, :cond_4

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x0

    .line 90
    aget v4, v2, v3

    .line 91
    .line 92
    if-ltz v4, :cond_2

    .line 93
    .line 94
    aget p1, v2, p2

    .line 95
    .line 96
    move v3, p1

    .line 97
    move v2, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    aget v0, p1, v3

    .line 104
    .line 105
    if-ltz v0, :cond_3

    .line 106
    .line 107
    aget p1, p1, p2

    .line 108
    .line 109
    move v3, p1

    .line 110
    move v2, v0

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    return-object p0

    .line 113
    :cond_4
    :goto_0
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    if-ltz v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-ge v2, p0, :cond_5

    .line 125
    .line 126
    add-int p0, v2, v3

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-gt p0, p2, :cond_5

    .line 133
    .line 134
    if-lez v3, :cond_5

    .line 135
    .line 136
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/search/util/SearchUtils;->C()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-direct {p2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 143
    .line 144
    .line 145
    const/16 v0, 0x11

    .line 146
    .line 147
    invoke-virtual {p1, p2, v2, p0, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-object p1

    .line 151
    :cond_6
    :goto_1
    return-object p0
.end method

.method public static I0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Q()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-static {p0}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/search/util/SearchUtils;->j0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/search/util/SearchUtils;->j0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    return v1
.end method

.method public static J(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-gez v1, :cond_3

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aget v1, p2, v5

    .line 29
    .line 30
    if-ltz v1, :cond_0

    .line 31
    .line 32
    aget p2, p2, v4

    .line 33
    .line 34
    :goto_0
    move v2, p2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aget v1, p2, v5

    .line 41
    .line 42
    if-ltz v1, :cond_1

    .line 43
    .line 44
    aget p2, p2, v4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    move p2, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    move p2, v4

    .line 62
    :goto_2
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    invoke-direct {v6, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :goto_3
    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/search/util/a;->a()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-direct {p0, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 74
    .line 75
    .line 76
    add-int v7, v1, v2

    .line 77
    .line 78
    const/16 v8, 0x11

    .line 79
    .line 80
    invoke-virtual {v6, p0, v1, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 81
    .line 82
    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_4
    if-eqz p2, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0, p1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-ltz v1, :cond_5

    .line 97
    .line 98
    move p2, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    return-object v6

    .line 101
    :cond_6
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0, p1, v4}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    aget v8, p0, v5

    .line 110
    .line 111
    if-ltz v8, :cond_7

    .line 112
    .line 113
    add-int/2addr v8, v1

    .line 114
    add-int/2addr v8, v2

    .line 115
    aget p0, p0, v4

    .line 116
    .line 117
    move v2, p0

    .line 118
    move v1, v8

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    aget v7, p0, v5

    .line 129
    .line 130
    if-ltz v7, :cond_8

    .line 131
    .line 132
    add-int/2addr v7, v1

    .line 133
    add-int/2addr v7, v2

    .line 134
    aget p0, p0, v4

    .line 135
    .line 136
    move v2, p0

    .line 137
    move v1, v7

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    return-object v6
.end method

.method public static J0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "qq.com"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static K(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/search/util/e;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->l:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0d1d89

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0a6b95

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->l:Landroid/graphics/Paint;

    .line 35
    .line 36
    sget v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->k:I

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const v0, 0x7f07114c

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sput p0, Lcom/tencent/mobileqq/search/util/SearchUtils;->k:I

    .line 56
    .line 57
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/search/util/SearchUtils;->l:Landroid/graphics/Paint;

    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    const/4 v1, 0x0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    new-instance p0, Lcom/tencent/mobileqq/search/util/e;

    .line 64
    .line 65
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p2, v1, v0}, Lcom/tencent/mobileqq/search/util/e;-><init>(Ljava/lang/CharSequence;ZI)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x1

    .line 87
    if-gez v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-gez v2, :cond_4

    .line 98
    .line 99
    invoke-static {p0, p2, v4}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aget v3, v2, v1

    .line 104
    .line 105
    if-ltz v3, :cond_2

    .line 106
    .line 107
    aget v0, v2, v4

    .line 108
    .line 109
    :goto_0
    move v2, v3

    .line 110
    move v3, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v2, 0x2

    .line 113
    invoke-static {p0, p2, v2}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    aget v3, v2, v1

    .line 118
    .line 119
    if-ltz v3, :cond_3

    .line 120
    .line 121
    aget v0, v2, v4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    new-instance p0, Lcom/tencent/mobileqq/search/util/e;

    .line 125
    .line 126
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p2, v1, v0}, Lcom/tencent/mobileqq/search/util/e;-><init>(Ljava/lang/CharSequence;ZI)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_4
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->l:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    sget-object v5, Lcom/tencent/mobileqq/search/util/SearchUtils;->l:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    sget v5, Lcom/tencent/mobileqq/search/util/SearchUtils;->k:I

    .line 148
    .line 149
    int-to-float v5, v5

    .line 150
    cmpl-float v5, v0, v5

    .line 151
    .line 152
    if-ltz v5, :cond_a

    .line 153
    .line 154
    if-lez v2, :cond_a

    .line 155
    .line 156
    sget-object v5, Lcom/tencent/mobileqq/search/util/SearchUtils;->l:Landroid/graphics/Paint;

    .line 157
    .line 158
    const-string/jumbo v6, "\u2026"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/high16 v7, 0x40000000    # 2.0f

    .line 166
    .line 167
    mul-float/2addr v5, v7

    .line 168
    add-float/2addr p2, v5

    .line 169
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    sget v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->k:I

    .line 174
    .line 175
    int-to-float v0, v0

    .line 176
    sub-float/2addr v0, p2

    .line 177
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    new-array v7, v5, [F

    .line 186
    .line 187
    sget-object v8, Lcom/tencent/mobileqq/search/util/SearchUtils;->l:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {v8, p2, v7}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 190
    .line 191
    .line 192
    sub-int/2addr v5, v4

    .line 193
    const/4 p2, 0x0

    .line 194
    move v9, p2

    .line 195
    move v8, v1

    .line 196
    :goto_2
    if-ltz v5, :cond_a

    .line 197
    .line 198
    add-int/2addr v8, v4

    .line 199
    aget v10, v7, v5

    .line 200
    .line 201
    add-float/2addr v9, v10

    .line 202
    cmpl-float v10, v9, v0

    .line 203
    .line 204
    if-gtz v10, :cond_6

    .line 205
    .line 206
    if-lt v8, p3, :cond_5

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    :goto_3
    cmpg-float p2, v0, p2

    .line 213
    .line 214
    if-gtz p2, :cond_7

    .line 215
    .line 216
    move v8, v1

    .line 217
    :cond_7
    sub-int/2addr v2, v8

    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    const-string/jumbo v6, ""

    .line 222
    .line 223
    .line 224
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-nez p0, :cond_9

    .line 251
    .line 252
    add-int/lit8 v2, v8, 0x1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    move v2, v8

    .line 256
    :cond_a
    :goto_5
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 257
    .line 258
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/mobileqq/search/util/a;->a()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-ltz v2, :cond_b

    .line 266
    .line 267
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 268
    .line 269
    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 270
    .line 271
    .line 272
    add-int/2addr v3, v2

    .line 273
    const/16 p1, 0x11

    .line 274
    .line 275
    invoke-virtual {p0, p2, v2, v3, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 276
    .line 277
    .line 278
    :cond_b
    new-instance p1, Lcom/tencent/mobileqq/search/util/e;

    .line 279
    .line 280
    if-ltz v2, :cond_c

    .line 281
    .line 282
    move v1, v4

    .line 283
    :cond_c
    invoke-direct {p1, p0, v1, v2}, Lcom/tencent/mobileqq/search/util/e;-><init>(Ljava/lang/CharSequence;ZI)V

    .line 284
    .line 285
    .line 286
    return-object p1
.end method

.method public static K0(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    return v0
.end method

.method public static L(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZ)Ljava/lang/CharSequence;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "FI",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->M(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZZ)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static L0(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    return v0
.end method

.method public static M(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZZ)Ljava/lang/CharSequence;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "FI",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    move-object/from16 v3, p4

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v7, "getHighLightMatchedMessageWithWidth"

    .line 20
    .line 21
    .line 22
    aput-object v7, v4, v5

    .line 23
    .line 24
    aput-object v2, v4, v6

    .line 25
    .line 26
    const-string/jumbo v7, " highLightWordList="

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    aput-object v7, v4, v8

    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    aput-object v3, v4, v7

    .line 34
    .line 35
    const-string/jumbo v7, "Q.uniteSearch.SearchUtils"

    .line 36
    .line 37
    .line 38
    invoke-static {v7, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const v4, 0x7f125f7b

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v7, v1

    .line 53
    mul-float v7, v7, p1

    .line 54
    .line 55
    add-int/lit8 v8, v1, -0x1

    .line 56
    .line 57
    int-to-float v8, v8

    .line 58
    mul-float/2addr v8, v4

    .line 59
    sub-float/2addr v7, v8

    .line 60
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_19

    .line 65
    .line 66
    if-eqz v0, :cond_19

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    cmpg-float v8, v7, v4

    .line 70
    .line 71
    if-gtz v8, :cond_1

    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_1
    if-eqz v3, :cond_17

    .line 76
    .line 77
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_2
    const/4 v8, -0x1

    .line 86
    move v9, v5

    .line 87
    move v11, v9

    .line 88
    move v10, v8

    .line 89
    :goto_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-ge v9, v12, :cond_6

    .line 94
    .line 95
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_3

    .line 106
    .line 107
    move/from16 v13, p5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    if-ltz v10, :cond_4

    .line 111
    .line 112
    if-le v11, v6, :cond_4

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-ne v13, v6, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move/from16 v13, p5

    .line 122
    .line 123
    invoke-static {v2, v12, v13}, Lcom/tencent/mobileqq/search/util/SearchUtils;->F(Ljava/lang/CharSequence;Ljava/lang/String;Z)Lcom/tencent/mobileqq/search/util/SearchUtils$c;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v12, v2, Lcom/tencent/mobileqq/search/util/SearchUtils$c;->a:Ljava/lang/CharSequence;

    .line 128
    .line 129
    if-ne v10, v8, :cond_5

    .line 130
    .line 131
    if-nez v11, :cond_5

    .line 132
    .line 133
    iget v14, v2, Lcom/tencent/mobileqq/search/util/SearchUtils$c;->b:I

    .line 134
    .line 135
    if-eq v14, v8, :cond_5

    .line 136
    .line 137
    iget v2, v2, Lcom/tencent/mobileqq/search/util/SearchUtils$c;->c:I

    .line 138
    .line 139
    if-lez v2, :cond_5

    .line 140
    .line 141
    move v11, v2

    .line 142
    move-object v2, v12

    .line 143
    move v10, v14

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    move-object v2, v12

    .line 146
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    :goto_2
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    cmpg-float v3, v3, v7

    .line 154
    .line 155
    if-gtz v3, :cond_7

    .line 156
    .line 157
    return-object v2

    .line 158
    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_15

    .line 163
    .line 164
    if-ltz v10, :cond_15

    .line 165
    .line 166
    add-int v3, v10, v11

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-le v3, v8, :cond_8

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_8
    invoke-interface {v2, v5, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-ge v3, v9, :cond_9

    .line 185
    .line 186
    new-instance v9, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v8, "\u2026"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    :cond_9
    invoke-static {p0, v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    cmpg-float v8, v8, v7

    .line 209
    .line 210
    if-gtz v8, :cond_b

    .line 211
    .line 212
    if-eqz p7, :cond_a

    .line 213
    .line 214
    invoke-static {p0, v7, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Z(Landroid/widget/TextView;FLjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :cond_a
    return-object v2

    .line 220
    :cond_b
    if-eq v1, v6, :cond_14

    .line 221
    .line 222
    if-nez p6, :cond_c

    .line 223
    .line 224
    goto/16 :goto_6

    .line 225
    .line 226
    :cond_c
    const/high16 v1, 0x40000000    # 2.0f

    .line 227
    .line 228
    div-float v1, p1, v1

    .line 229
    .line 230
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    cmpl-float v8, v1, v8

    .line 235
    .line 236
    if-lez v8, :cond_d

    .line 237
    .line 238
    return-object v2

    .line 239
    :cond_d
    new-instance v8, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    move v9, v5

    .line 245
    :goto_3
    cmpg-float v4, v4, v1

    .line 246
    .line 247
    if-gez v4, :cond_10

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-ge v9, v4, :cond_10

    .line 254
    .line 255
    invoke-interface {v2, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    cmpl-float v12, v4, v1

    .line 271
    .line 272
    if-lez v12, :cond_e

    .line 273
    .line 274
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    add-int/lit8 v9, v9, -0x1

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_e
    if-nez v12, :cond_f

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_10
    :goto_4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 287
    .line 288
    add-int/2addr v9, v6

    .line 289
    invoke-interface {v2, v5, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    sub-float/2addr v7, v4

    .line 305
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-ge v9, v4, :cond_13

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-interface {v2, v9, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-lt v9, v10, :cond_12

    .line 320
    .line 321
    invoke-static {p0, v7, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Z(Landroid/widget/TextView;FLjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-ge v9, v3, :cond_11

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    sub-int/2addr v9, v10

    .line 332
    sub-int/2addr v11, v9

    .line 333
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 338
    .line 339
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/mobileqq/search/util/a;->a()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-direct {v0, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 349
    .line 350
    .line 351
    const/16 v4, 0x11

    .line 352
    .line 353
    invoke-virtual {v3, v0, v5, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_11
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_12
    sub-int/2addr v10, v9

    .line 365
    invoke-static {p0, v7, v2, v10, v11}, Lcom/tencent/mobileqq/search/util/SearchUtils;->O(Landroid/widget/TextView;FLjava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 370
    .line 371
    .line 372
    :cond_13
    :goto_5
    return-object v1

    .line 373
    :cond_14
    :goto_6
    invoke-static {p0, v7, v2, v10, v11}, Lcom/tencent/mobileqq/search/util/SearchUtils;->O(Landroid/widget/TextView;FLjava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :cond_15
    :goto_7
    if-eqz p7, :cond_16

    .line 379
    .line 380
    invoke-static {p0, v7, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Z(Landroid/widget/TextView;FLjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :cond_16
    return-object v2

    .line 386
    :cond_17
    :goto_8
    if-eqz p7, :cond_18

    .line 387
    .line 388
    invoke-static {p0, v7, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Z(Landroid/widget/TextView;FLjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :cond_18
    return-object v2

    .line 394
    :cond_19
    :goto_9
    const-string/jumbo v0, ""

    .line 395
    .line 396
    .line 397
    return-object v0
.end method

.method public static M0(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->getSplashActivityName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static N(Landroid/widget/TextView;FILjava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v4, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    move v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move v5, p5

    .line 20
    move v6, p6

    .line 21
    move v7, p7

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->M(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZZ)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static N0(Lcom/tencent/mobileqq/search/model/u;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Luv2/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Luv2/f;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Luv2/i;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Luv2/r;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of p0, p0, Luv2/m;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    :goto_1
    return p0
.end method

.method public static O(Landroid/widget/TextView;FLjava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    if-eqz p0, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpg-float v0, p1, v0

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    if-ltz p3, :cond_9

    .line 17
    .line 18
    add-int/2addr p4, p3

    .line 19
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-le p4, v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    cmpg-float v0, v1, p1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-gez v0, :cond_5

    .line 49
    .line 50
    move v0, v3

    .line 51
    :goto_0
    cmpg-float v5, v1, p1

    .line 52
    .line 53
    if-gez v5, :cond_6

    .line 54
    .line 55
    if-gtz p3, :cond_2

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ge p4, v5, :cond_6

    .line 62
    .line 63
    :cond_2
    rem-int/lit8 v5, v0, 0x2

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    if-lez p3, :cond_3

    .line 68
    .line 69
    add-int/lit8 p3, p3, -0x1

    .line 70
    .line 71
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v2, v3, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    cmpl-float v6, v1, p1

    .line 87
    .line 88
    if-lez v6, :cond_3

    .line 89
    .line 90
    add-int/2addr p3, v4

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-ge p4, v5, :cond_4

    .line 102
    .line 103
    add-int/lit8 p4, p4, 0x1

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/lit8 v5, p4, -0x1

    .line 110
    .line 111
    invoke-interface {p2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v2, v1, v5}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    cmpl-float v5, v1, p1

    .line 127
    .line 128
    if-lez v5, :cond_4

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    sub-int/2addr p0, v4

    .line 135
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    add-int/lit8 p4, p4, -0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    :goto_1
    cmpl-float v0, v1, p1

    .line 145
    .line 146
    if-lez v0, :cond_6

    .line 147
    .line 148
    if-le p4, p3, :cond_6

    .line 149
    .line 150
    sub-int v0, p4, p3

    .line 151
    .line 152
    sub-int/2addr v0, v4

    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    add-int/lit8 p4, p4, -0x1

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    :goto_2
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p0, "\u2026"

    .line 177
    .line 178
    .line 179
    if-lez p3, :cond_7

    .line 180
    .line 181
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-nez p3, :cond_7

    .line 186
    .line 187
    invoke-virtual {p1, v3, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 188
    .line 189
    .line 190
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    invoke-direct {p3, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :cond_7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-ge p4, p2, :cond_8

    .line 204
    .line 205
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-nez p2, :cond_8

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    sub-int/2addr p2, v4

    .line 216
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    invoke-virtual {p1, p2, p3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 224
    .line 225
    .line 226
    :cond_8
    return-object p1

    .line 227
    :cond_9
    :goto_3
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Z(Landroid/widget/TextView;FLjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :cond_a
    :goto_4
    const-string/jumbo p0, ""

    .line 233
    .line 234
    .line 235
    return-object p0
.end method

.method private static O0(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static P(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Q()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-static {p0}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/search/util/SearchUtils;->j0()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/search/util/SearchUtils;->j0()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    return-object v1
.end method

.method public static P0(J)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->isValidGroupMask(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static Q()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/search/util/g;->b()Lcom/tencent/mobileqq/search/util/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/g;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "https://so.html5.qq.com/page/real/kd_result"

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/16 v1, 0x3f

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static Q0(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;II)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[jumpSearchDetailPage] keyword: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/search/util/ag;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " querySource: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " userSource: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "Q.uniteSearch.SearchUtils"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    const-string/jumbo v0, "[jumpSearchDetailPage] encode keyword failed, because UTF-8 is unknown"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ""

    .line 64
    .line 65
    .line 66
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const-string/jumbo v2, "mqqapi://kuikly/open?src_type=internal&version=1&source=1&target=52&channel=2&page_name=qsearch_detail"

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string/jumbo v4, "sessionId"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string/jumbo v3, "keyword"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v2, "querySource"

    .line 112
    .line 113
    .line 114
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {v0, v2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    const-string/jumbo v0, "user_source"

    .line 123
    .line 124
    .line 125
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p3, v0, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const-string/jumbo p4, "study_mode_status"

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p3, p4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    const-string/jumbo v0, "start_search_stamp"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v0, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->R0(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->j1(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private static R(IIIZZ)J
    .locals 0

    .line 1
    if-ltz p0, :cond_4

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    sget-wide p0, Lcom/tencent/mobileqq/search/j;->E:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-wide p0, Lcom/tencent/mobileqq/search/j;->z:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-nez p0, :cond_3

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    sget-wide p0, Lcom/tencent/mobileqq/search/j;->E:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sget-wide p0, Lcom/tencent/mobileqq/search/j;->C:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    if-nez p3, :cond_4

    .line 24
    .line 25
    sget-wide p0, Lcom/tencent/mobileqq/search/j;->E:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_4
    const-wide/high16 p0, -0x8000000000000000L

    .line 29
    .line 30
    :goto_0
    return-wide p0
.end method

.method public static R0(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    :cond_0
    if-eqz p0, :cond_7

    .line 12
    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    const-string/jumbo v0, "http://"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    const-string/jumbo v0, "https://"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string/jumbo v0, "tel://"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance p0, Landroid/content/Intent;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "tel:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string/jumbo v0, "android.intent.action.DIAL"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    check-cast p0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 91
    .line 92
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-instance p0, Landroid/content/Intent;

    .line 103
    .line 104
    const-class v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 105
    .line 106
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_0
    invoke-static {p2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->I0(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    const-class p0, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;

    .line 128
    .line 129
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p0, p1, v0, p2}, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;->jumpToNativeSearchResultPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const-class p0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 144
    .line 145
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 150
    .line 151
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->jumpQQBrowserActivity(Landroid/content/Context;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-void

    .line 155
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    const/4 p0, 0x2

    .line 162
    const-string/jumbo p1, "jumpUtilargument is empty"

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "Q.uniteSearch.SearchUtils"

    .line 166
    .line 167
    .line 168
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    return-void
.end method

.method private static S(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Z)J
    .locals 3

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/search/util/a;->c(Lcom/tencent/mobileqq/utils/ChnToSpell$b;Ljava/lang/String;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget v1, p0, v0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget p0, p0, v2

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v1, p0, p1, v0, p2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->R(IIIZZ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method private static synthetic S0(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->getUid()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o(Ljava/lang/String;Ljava/util/List;)Luv2/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->D()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Luv2/c;->Z(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private static T(Ljava/lang/String;Ljava/lang/String;ZZ)J
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->R(IIIZZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private static synthetic T0(Ljava/util/List;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/search/util/ax;

    .line 27
    .line 28
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/search/util/ax;-><init>(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    const/4 p1, 0x1

    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public static U(ZLjava/lang/String;Ljava/lang/String;J)J
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p1

    .line 7
    move-object v1, p2

    .line 8
    move-wide v2, p3

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->q0(Ljava/lang/String;Ljava/lang/String;JZZZ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l0(Ljava/lang/String;Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    :goto_0
    return-wide p0
.end method

.method public static U0(ZLcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/search/util/SearchUtils$b;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/util/SearchUtils$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopRemark:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopRemark:Ljava/lang/String;

    .line 17
    .line 18
    sget-wide v4, Lcom/tencent/mobileqq/search/j;->j:J

    .line 19
    .line 20
    invoke-static {p0, p2, v1, v4, v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->U(ZLjava/lang/String;Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v1, v4, v2

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    iput v1, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$b;->b:I

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopRemark:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$b;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "remark"

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$b;->d:Ljava/lang/String;

    .line 39
    .line 40
    move-wide v2, v4

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getNewTroopNameOrTroopName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-wide v4, Lcom/tencent/mobileqq/search/j;->j:J

    .line 46
    .line 47
    invoke-static {p0, p2, v1, v4, v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->U(ZLjava/lang/String;Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    cmp-long p0, v4, v2

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-lez p0, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    iput p0, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$b;->b:I

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$b;->c:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo p0, "name"

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$b;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopName()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    return-object v6

    .line 79
    :cond_1
    move-wide v2, v4

    .line 80
    :cond_2
    iget-object p0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 81
    .line 82
    sget-wide v4, Lcom/tencent/mobileqq/search/j;->t:J

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-static {p2, p0, v4, v5, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->m0(Ljava/lang/String;Ljava/lang/String;JZ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    cmp-long p0, v4, v2

    .line 90
    .line 91
    if-lez p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    return-object v6

    .line 100
    :cond_3
    const/4 p0, 0x2

    .line 101
    iput p0, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$b;->b:I

    .line 102
    .line 103
    iget-object p0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p0, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$b;->c:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo p0, "uin"

    .line 108
    .line 109
    .line 110
    iput-object p0, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$b;->d:Ljava/lang/String;

    .line 111
    .line 112
    move-wide v2, v4

    .line 113
    :cond_4
    iput-wide v2, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$b;->a:J

    .line 114
    .line 115
    return-object v0
.end method

.method private static V(IIIZZZZ)J
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    if-ne p1, p2, :cond_2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->E:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->z:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    if-nez p0, :cond_5

    .line 17
    .line 18
    if-eqz p4, :cond_3

    .line 19
    .line 20
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->E:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    if-eqz p6, :cond_4

    .line 24
    .line 25
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->A:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_4
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->C:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_5
    if-nez p3, :cond_8

    .line 32
    .line 33
    if-eqz p5, :cond_6

    .line 34
    .line 35
    if-eqz p6, :cond_6

    .line 36
    .line 37
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->B:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_6
    if-eqz p5, :cond_7

    .line 41
    .line 42
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->D:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_7
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->E:J

    .line 46
    .line 47
    :cond_8
    :goto_0
    return-wide v0
.end method

.method public static varargs V0(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->report(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static W(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Z)J
    .locals 9

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/search/util/a;->c(Lcom/tencent/mobileqq/utils/ChnToSpell$b;Ljava/lang/String;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget v0, v0, v3

    .line 10
    .line 11
    iget-object v4, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v5, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v5, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v6, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    iget-object v4, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/2addr v5, p0

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v4, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    move v8, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v8, v1

    .line 55
    :goto_0
    iget-object p0, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x0

    .line 62
    move v3, v0

    .line 63
    move v6, p2

    .line 64
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->V(IIIZZZZ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    return-wide p0
.end method

.method public static varargs W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static X(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;ZZ)J
    .locals 7

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 22
    .line 23
    add-int p2, v0, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    move v6, p0

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move v3, p3

    .line 44
    move v4, p4

    .line 45
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->V(IIIZZZZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public static varargs X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0, p2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->V0(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " ("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v1, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static Y0(Lcom/tencent/mobileqq/search/model/f;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/util/SearchUtils$2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/search/util/SearchUtils$2;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/search/model/f;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static Z(Landroid/widget/TextView;FLjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    if-eqz p0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpg-float v1, p1, v0

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    cmpl-float v1, p1, v1

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    cmpg-float v0, v0, p1

    .line 32
    .line 33
    if-gez v0, :cond_4

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v3, v0, :cond_4

    .line 40
    .line 41
    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    cmpl-float v4, v0, p1

    .line 57
    .line 58
    if-lez v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-nez v4, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    :goto_1
    add-int/lit8 p0, v3, 0x1

    .line 73
    .line 74
    invoke-interface {p2, v2, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/4 v1, 0x1

    .line 88
    sub-int/2addr p2, v1

    .line 89
    if-ge v3, p2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0, v3, p0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p0, "\u2026"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0, v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    return-object v0

    .line 107
    :cond_6
    :goto_3
    const-string/jumbo p0, ""

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public static Z0(Ljava/lang/String;)V
    .locals 15

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, " "

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    if-le v0, v1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "discuss -searchKey:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, " count:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo v1, "searchUtils"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    const-string/jumbo v4, "CliOper"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "0X8005E0F"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, "0X8005E0F"

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const-string/jumbo v12, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v13, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v14, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public static a0(Ljava/lang/String;ILjava/util/Collection;)Ljava/lang/CharSequence;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-ltz p1, :cond_b

    .line 6
    .line 7
    if-eqz p2, :cond_b

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    const/16 v0, 0xa

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->b0(Ljava/lang/String;Ljava/util/ArrayList;I)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    array-length v2, v1

    .line 36
    if-lt p1, v2, :cond_3

    .line 37
    .line 38
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    const/4 v2, 0x0

    .line 45
    if-lez p1, :cond_4

    .line 46
    .line 47
    new-array v3, p1, [B

    .line 48
    .line 49
    invoke-static {v1, v2, v3, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p1, v3}, Ljava/lang/String;-><init>([B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move p1, v2

    .line 63
    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ne v4, p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_6
    const/4 v1, 0x6

    .line 98
    if-gt p1, v0, :cond_7

    .line 99
    .line 100
    if-le p1, v1, :cond_8

    .line 101
    .line 102
    add-int/2addr v2, p1

    .line 103
    if-le v2, v0, :cond_8

    .line 104
    .line 105
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "\u2026"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    sub-int/2addr p1, v1

    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :cond_8
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-gez v1, :cond_9

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/mobileqq/search/util/a;->a()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 175
    .line 176
    .line 177
    add-int/2addr v0, v1

    .line 178
    const/16 v3, 0x11

    .line 179
    .line 180
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_a
    return-object p1

    .line 185
    :cond_b
    :goto_2
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    return-object p1
.end method

.method public static a1(Ljava/lang/String;ILandroid/view/View;Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->reportJumpToAIOorProfile(Ljava/lang/String;ILandroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static b0(Ljava/lang/String;Ljava/util/ArrayList;I)Ljava/lang/CharSequence;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ltz v3, :cond_0

    .line 32
    .line 33
    move v1, v3

    .line 34
    :goto_1
    move v2, v4

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ltz v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_2
    if-gez v1, :cond_3

    .line 50
    .line 51
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    const/4 v0, 0x6

    .line 58
    if-gt v1, p2, :cond_4

    .line 59
    .line 60
    if-le v1, v0, :cond_5

    .line 61
    .line 62
    add-int/2addr v2, v1

    .line 63
    if-le v2, p2, :cond_5

    .line 64
    .line 65
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "\u2026"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    sub-int/2addr v1, v0

    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_5
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-gez v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-gez v2, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/search/util/a;->a()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 141
    .line 142
    .line 143
    add-int/2addr v3, v2

    .line 144
    const/16 v1, 0x11

    .line 145
    .line 146
    invoke-virtual {p2, v0, v2, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    return-object p2
.end method

.method public static b1(IIIZLjava/lang/String;Ljava/lang/String;I)V
    .locals 22

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    const/16 v4, 0x5a

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    const/16 v4, 0x50

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    const/16 v4, 0x46

    .line 21
    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "moduleType:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, " moduleIndex:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move/from16 v6, p1

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, " itemLinePosition:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, " isGroupSearch:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string/jumbo v7, "searchUtils"

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    invoke-static {v7, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move/from16 v6, p1

    .line 84
    .line 85
    :goto_1
    const-string/jumbo v5, "0"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "isFolder"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, "keyword"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, "toUin"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "itemLinePosition"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, "moduleType"

    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    new-instance v1, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "moduleIndex"

    .line 118
    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const/4 v13, 0x0

    .line 150
    const-string/jumbo v14, "NetGroupSearchItemClick"

    .line 151
    .line 152
    .line 153
    const/4 v15, 0x1

    .line 154
    const-wide/16 v16, 0x0

    .line 155
    .line 156
    const-wide/16 v18, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    move-object/from16 v20, v1

    .line 161
    .line 162
    invoke-virtual/range {v12 .. v21}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 195
    .line 196
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/4 v3, 0x0

    .line 201
    const-string/jumbo v4, "NetModelSearchItemClick"

    .line 202
    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    const-wide/16 v6, 0x0

    .line 206
    .line 207
    const-wide/16 v8, 0x0

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    move-object v10, v1

    .line 211
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_2
    packed-switch p0, :pswitch_data_1

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, ""

    .line 218
    .line 219
    .line 220
    :goto_3
    move-object v7, v1

    .line 221
    goto :goto_4

    .line 222
    :pswitch_3
    if-nez v0, :cond_2

    .line 223
    .line 224
    const-string/jumbo v1, "0X80061C3"

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_2
    const-string/jumbo v1, "0X80061C2"

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_4
    if-nez v0, :cond_3

    .line 233
    .line 234
    const-string/jumbo v1, "0X80061C0"

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_3
    const-string/jumbo v1, "0X80061BF"

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :pswitch_5
    if-nez v0, :cond_4

    .line 243
    .line 244
    const-string/jumbo v1, "0X80061BD"

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    const-string/jumbo v1, "0X80061BC"

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :pswitch_6
    if-nez v0, :cond_5

    .line 253
    .line 254
    const-string/jumbo v1, "0X80061BA"

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    const-string/jumbo v1, "0X80061B9"

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :goto_4
    const/4 v2, 0x0

    .line 263
    const-string/jumbo v3, "CliOper"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v4, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v5, ""

    .line 270
    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    const-string/jumbo v11, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v12, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v13, ""

    .line 285
    .line 286
    .line 287
    move-object v6, v7

    .line 288
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x4c4b400
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :pswitch_data_1
    .packed-switch 0x4c4b400
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static c0(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->g:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "input_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->b:Z

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "support_sougou_ime"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static c1(Ljava/lang/String;IILandroid/view/View;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->O0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x7f0a77d4

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x2

    .line 33
    const-string/jumbo v5, "searchUtils"

    .line 34
    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "moduleType:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move/from16 v6, p1

    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, " itemLinePosition:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move/from16 v6, p1

    .line 72
    .line 73
    :goto_0
    const-string/jumbo v3, "keyword"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v15, "itemLinePosition"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v14, "moduleChildType"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v13, "moduleType"

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lpv2/f;->b(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    new-instance v7, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "moduleIndex:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, " searchKey:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v5, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    const/4 v7, 0x0

    .line 128
    const-string/jumbo v8, "CliOper"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v9, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v11, "0X8005E10"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v12, "0X8005E10"

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    const-string/jumbo v18, ""

    .line 157
    .line 158
    .line 159
    move-object/from16 v19, v13

    .line 160
    .line 161
    move/from16 v13, p1

    .line 162
    .line 163
    move-object/from16 v20, v14

    .line 164
    .line 165
    move v14, v4

    .line 166
    move-object v4, v15

    .line 167
    move-object v15, v5

    .line 168
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    move-object/from16 v15, v19

    .line 181
    .line 182
    invoke-virtual {v5, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, "moduleIndex"

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move-object/from16 v14, v20

    .line 200
    .line 201
    invoke-virtual {v5, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    sget-wide v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->d:J

    .line 215
    .line 216
    const-wide/16 v2, -0x1

    .line 217
    .line 218
    cmp-long v0, v0, v2

    .line 219
    .line 220
    if-eqz v0, :cond_2

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    sget-wide v2, Lcom/tencent/mobileqq/search/util/SearchUtils;->d:J

    .line 227
    .line 228
    sub-long/2addr v0, v2

    .line 229
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string/jumbo v1, "stay_time"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const/4 v7, 0x0

    .line 246
    const-string/jumbo v8, "GroupSearchItemClick"

    .line 247
    .line 248
    .line 249
    const/4 v9, 0x1

    .line 250
    const-wide/16 v10, 0x0

    .line 251
    .line 252
    const-wide/16 v12, 0x0

    .line 253
    .line 254
    invoke-static {v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c0(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_3
    move-object v4, v15

    .line 264
    move-object v15, v13

    .line 265
    const/4 v7, 0x0

    .line 266
    const-string/jumbo v8, "CliOper"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v9, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v10, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v11, "0X8005E11"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v12, "0X8005E11"

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    const-string/jumbo v5, ""

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    const-string/jumbo v18, ""

    .line 294
    .line 295
    .line 296
    move/from16 v13, p1

    .line 297
    .line 298
    move-object/from16 v21, v14

    .line 299
    .line 300
    move v14, v1

    .line 301
    move-object v1, v15

    .line 302
    move-object v15, v5

    .line 303
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v5, Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    move-object/from16 v6, v21

    .line 323
    .line 324
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 338
    .line 339
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 340
    .line 341
    .line 342
    move-result-object v22

    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    const-string/jumbo v24, "ModelSearchItemClick"

    .line 346
    .line 347
    .line 348
    const/16 v25, 0x1

    .line 349
    .line 350
    const-wide/16 v26, 0x0

    .line 351
    .line 352
    const-wide/16 v28, 0x0

    .line 353
    .line 354
    const/16 v31, 0x0

    .line 355
    .line 356
    move-object/from16 v30, v5

    .line 357
    .line 358
    invoke-virtual/range {v22 .. v31}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_1
    return-void
.end method

.method public static d0(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "1"

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p0, "2"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/16 v0, 0x15

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    const-string/jumbo p0, "3"

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    const-string/jumbo p0, "-1"

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static d1(Ljava/lang/String;IILandroid/view/View;Ljava/lang/String;ZI)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->O0(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const v3, 0x7f0a77d4

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p3

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x2

    .line 35
    const-string/jumbo v6, "searchUtils"

    .line 36
    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "moduleType:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move/from16 v7, p1

    .line 52
    .line 53
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, " itemLinePosition:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move/from16 v7, p1

    .line 74
    .line 75
    :goto_0
    const-string/jumbo v4, "isFolder"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v20, "1"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v15, "sFrom"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v14, "toUin"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, "keyword"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v12, "itemLinePosition"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, "moduleChildType"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, "moduleType"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, "0"

    .line 100
    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lpv2/f;->b(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_1

    .line 113
    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "moduleIndex:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, " searchKey:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/4 v8, 0x2

    .line 142
    invoke-static {v6, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    const/4 v8, 0x0

    .line 146
    const-string/jumbo v5, "CliOper"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v16, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v17, "0X8005E10"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v18, "0X8005E10"

    .line 159
    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v21

    .line 167
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v22

    .line 171
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v23

    .line 175
    const-string/jumbo v24, ""

    .line 176
    .line 177
    .line 178
    move-object/from16 v25, v9

    .line 179
    .line 180
    move-object v9, v5

    .line 181
    move-object v5, v10

    .line 182
    move-object v10, v6

    .line 183
    move-object v6, v11

    .line 184
    move-object/from16 v11, v16

    .line 185
    .line 186
    move-object/from16 v26, v12

    .line 187
    .line 188
    move-object/from16 v12, v17

    .line 189
    .line 190
    move-object/from16 v27, v13

    .line 191
    .line 192
    move-object/from16 v13, v18

    .line 193
    .line 194
    move-object/from16 v28, v14

    .line 195
    .line 196
    move/from16 v14, p1

    .line 197
    .line 198
    move-object/from16 v29, v15

    .line 199
    .line 200
    move/from16 v15, v19

    .line 201
    .line 202
    move-object/from16 v16, v21

    .line 203
    .line 204
    move-object/from16 v17, v22

    .line 205
    .line 206
    move-object/from16 v18, v23

    .line 207
    .line 208
    move-object/from16 v19, v24

    .line 209
    .line 210
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v8, Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v8, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v5, "moduleIndex"

    .line 226
    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v8, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object/from16 v15, v26

    .line 247
    .line 248
    invoke-virtual {v8, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-object/from16 v2, v28

    .line 252
    .line 253
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-object/from16 v14, v27

    .line 257
    .line 258
    invoke-virtual {v8, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    if-eqz p5, :cond_2

    .line 262
    .line 263
    move-object/from16 v0, v20

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_2
    move-object/from16 v0, v25

    .line 267
    .line 268
    :goto_1
    move-object/from16 v13, v29

    .line 269
    .line 270
    invoke-virtual {v8, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-object/from16 v12, v25

    .line 274
    .line 275
    invoke-virtual {v8, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-wide v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->d:J

    .line 279
    .line 280
    const-wide/16 v2, -0x1

    .line 281
    .line 282
    cmp-long v0, v0, v2

    .line 283
    .line 284
    if-eqz v0, :cond_3

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    sget-wide v2, Lcom/tencent/mobileqq/search/util/SearchUtils;->d:J

    .line 291
    .line 292
    sub-long/2addr v0, v2

    .line 293
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string/jumbo v1, "stay_time"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    const/4 v10, 0x0

    .line 310
    const-string/jumbo v11, "GroupSearchItemClick"

    .line 311
    .line 312
    .line 313
    const/4 v12, 0x1

    .line 314
    const-wide/16 v13, 0x0

    .line 315
    .line 316
    const-wide/16 v15, 0x0

    .line 317
    .line 318
    invoke-static {v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c0(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_4
    move-object v5, v10

    .line 330
    move-object v6, v11

    .line 331
    move-object v2, v14

    .line 332
    move-object v14, v13

    .line 333
    move-object v13, v15

    .line 334
    move-object v15, v12

    .line 335
    move-object v12, v9

    .line 336
    const/4 v8, 0x0

    .line 337
    const-string/jumbo v9, "CliOper"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v10, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v11, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v16, "0X8005E11"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v17, "0X8005E11"

    .line 350
    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const-string/jumbo v19, ""

    .line 355
    .line 356
    .line 357
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v21

    .line 361
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v22

    .line 365
    const-string/jumbo v23, ""

    .line 366
    .line 367
    .line 368
    move-object/from16 v30, v12

    .line 369
    .line 370
    move-object/from16 v12, v16

    .line 371
    .line 372
    move-object/from16 v31, v13

    .line 373
    .line 374
    move-object/from16 v13, v17

    .line 375
    .line 376
    move-object/from16 v32, v14

    .line 377
    .line 378
    move/from16 v14, p1

    .line 379
    .line 380
    move-object/from16 v33, v15

    .line 381
    .line 382
    move/from16 v15, v18

    .line 383
    .line 384
    move-object/from16 v16, v19

    .line 385
    .line 386
    move-object/from16 v17, v21

    .line 387
    .line 388
    move-object/from16 v18, v22

    .line 389
    .line 390
    move-object/from16 v19, v23

    .line 391
    .line 392
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v8, Ljava/util/HashMap;

    .line 396
    .line 397
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v8, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    move-object/from16 v5, v33

    .line 419
    .line 420
    invoke-virtual {v8, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-object/from16 v3, v32

    .line 424
    .line 425
    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    if-eqz p5, :cond_5

    .line 432
    .line 433
    move-object/from16 v0, v20

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_5
    move-object/from16 v0, v30

    .line 437
    .line 438
    :goto_2
    move-object/from16 v1, v31

    .line 439
    .line 440
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-object/from16 v0, v30

    .line 444
    .line 445
    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 449
    .line 450
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 451
    .line 452
    .line 453
    move-result-object v34

    .line 454
    const/16 v35, 0x0

    .line 455
    .line 456
    const-string/jumbo v36, "ModelSearchItemClick"

    .line 457
    .line 458
    .line 459
    const/16 v37, 0x1

    .line 460
    .line 461
    const-wide/16 v38, 0x0

    .line 462
    .line 463
    const-wide/16 v40, 0x0

    .line 464
    .line 465
    const/16 v43, 0x0

    .line 466
    .line 467
    move-object/from16 v42, v8

    .line 468
    .line 469
    invoke-virtual/range {v34 .. v43}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :goto_3
    return-void
.end method

.method public static synthetic e(Ljava/util/List;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->T0(Ljava/util/List;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e0(Ljava/lang/String;[J)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "#"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i([J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static e1(Ljava/lang/String;IIILandroid/view/View;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->O0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v2, p3, 0x1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    const-string/jumbo v5, "searchUtils"

    .line 19
    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "moduleType:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move/from16 v6, p1

    .line 35
    .line 36
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, " itemLinePosition:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move/from16 v6, p1

    .line 57
    .line 58
    :goto_0
    const-string/jumbo v3, "keyword"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v15, "itemLinePosition"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v14, "moduleChildType"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v13, "moduleType"

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lpv2/f;->b(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "moduleIndex:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, " searchKey:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v5, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const/4 v7, 0x0

    .line 113
    const-string/jumbo v8, "CliOper"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, "0X8005E10"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v12, "0X8005E10"

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    const-string/jumbo v18, ""

    .line 142
    .line 143
    .line 144
    move-object/from16 v19, v13

    .line 145
    .line 146
    move/from16 v13, p1

    .line 147
    .line 148
    move-object/from16 v20, v14

    .line 149
    .line 150
    move v14, v4

    .line 151
    move-object v4, v15

    .line 152
    move-object v15, v5

    .line 153
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    move-object/from16 v15, v19

    .line 166
    .line 167
    invoke-virtual {v5, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, "moduleIndex"

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object/from16 v14, v20

    .line 185
    .line 186
    invoke-virtual {v5, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-wide v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->d:J

    .line 200
    .line 201
    const-wide/16 v2, -0x1

    .line 202
    .line 203
    cmp-long v0, v0, v2

    .line 204
    .line 205
    if-eqz v0, :cond_2

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    sget-wide v2, Lcom/tencent/mobileqq/search/util/SearchUtils;->d:J

    .line 212
    .line 213
    sub-long/2addr v0, v2

    .line 214
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v1, "stay_time"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const/4 v7, 0x0

    .line 231
    const-string/jumbo v8, "GroupSearchItemClick"

    .line 232
    .line 233
    .line 234
    const/4 v9, 0x1

    .line 235
    const-wide/16 v10, 0x0

    .line 236
    .line 237
    const-wide/16 v12, 0x0

    .line 238
    .line 239
    invoke-static {v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c0(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_3
    move-object v4, v15

    .line 249
    move-object v15, v13

    .line 250
    const/4 v7, 0x0

    .line 251
    const-string/jumbo v8, "CliOper"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v9, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v10, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v11, "0X8005E11"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v12, "0X8005E11"

    .line 264
    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    const-string/jumbo v5, ""

    .line 268
    .line 269
    .line 270
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v17

    .line 278
    const-string/jumbo v18, ""

    .line 279
    .line 280
    .line 281
    move/from16 v13, p1

    .line 282
    .line 283
    move-object/from16 v21, v14

    .line 284
    .line 285
    move v14, v1

    .line 286
    move-object v1, v15

    .line 287
    move-object v15, v5

    .line 288
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v5, Ljava/util/HashMap;

    .line 292
    .line 293
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object/from16 v6, v21

    .line 308
    .line 309
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 323
    .line 324
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 325
    .line 326
    .line 327
    move-result-object v22

    .line 328
    const/16 v23, 0x0

    .line 329
    .line 330
    const-string/jumbo v24, "ModelSearchItemClick"

    .line 331
    .line 332
    .line 333
    const/16 v25, 0x1

    .line 334
    .line 335
    const-wide/16 v26, 0x0

    .line 336
    .line 337
    const-wide/16 v28, 0x0

    .line 338
    .line 339
    const/16 v31, 0x0

    .line 340
    .line 341
    move-object/from16 v30, v5

    .line 342
    .line 343
    invoke-virtual/range {v22 .. v31}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_1
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->S0(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f0(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k(Ljava/util/List;)[J

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "::"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->r([JLjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move v6, p4

    .line 15
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->saveSearchHistory(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "sessionId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    return-object p0
.end method

.method public static g0([J)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "::"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->r([JLjava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static g1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 15
    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    move-object v4, p0

    .line 24
    move-object v6, p2

    .line 25
    move v7, p1

    .line 26
    move-object v8, p3

    .line 27
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->saveSearchHistory(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "clearCache"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Q.uniteSearch.SearchUtils"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static h0(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k(Ljava/util/List;)[J

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "fid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "iconUrl"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "name"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "jumpUrl"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/16 p3, 0x2728

    .line 38
    .line 39
    invoke-static {p1, p3, p0, p2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->g1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    new-instance p1, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method private static i([J)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ":"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->r([JLjava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static i0(Ljava/lang/String;[J)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/search/util/SearchUtils;->f:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->e0(Ljava/lang/String;[J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, p0

    .line 20
    :goto_0
    return-object v0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v1, "searchUtils getReportVersion"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public static i1(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, v0, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static j([J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    aget-wide v2, p0, v1

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string/jumbo v0, "convertIntArrayToLongList. array can not be null."

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public static j0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/search/util/g;->b()Lcom/tencent/mobileqq/search/util/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/g;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "q"

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public static j1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "jumpUrl"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "name"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x2729

    .line 26
    .line 27
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->g1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public static k(Ljava/util/List;)[J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)[J"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [J

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    aput-wide v2, v0, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    const-string/jumbo v0, "convertLongList2longArray. list can not be null."

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public static k0(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string/jumbo v0, "[\\s|\\t|\\r|\\n]+"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static k1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "[saveSearchHistoryForNetSearch] keyword: "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {p0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v2, v0, v3

    .line 17
    .line 18
    const-string/jumbo v2, " targetPageMode"

    .line 19
    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p3, v0, v1

    .line 25
    .line 26
    const-string/jumbo v1, "Q.uniteSearch.SearchUtils"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    const-string/jumbo v0, "[saveSearchHistoryForNetSearch] encode keyword failed, because UTF-8 is unknown"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, p0

    .line 47
    :goto_0
    const-string/jumbo v1, "mqqapi://kuikly/open?src_type=internal&version=1&source=1&target=52&channel=2&page_name=qsearch_detail"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "sessionId"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "keyword"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "querySource"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, "user_source"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_0

    .line 99
    .line 100
    const-string/jumbo p2, "voice_ai_mode"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->j1(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static l(Ljava/lang/String;II)Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;
    .locals 16

    .line 1
    new-instance v15, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 2
    .line 3
    const-string/jumbo v2, ""

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const-wide/16 v6, 0x1

    .line 8
    .line 9
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    const-string/jumbo v11, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v12, ""

    .line 25
    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const-string/jumbo v14, ""

    .line 29
    .line 30
    .line 31
    move-object v0, v15

    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    move/from16 v3, p1

    .line 35
    .line 36
    move/from16 v4, p2

    .line 37
    .line 38
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;-><init>(Ljava/lang/String;Ljava/lang/String;IIZJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v15
.end method

.method public static l0(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->m0(Ljava/lang/String;Ljava/lang/String;JZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method public static l1(Landroid/view/View;Lcom/tencent/mobileqq/search/model/f;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v1, p1, Luv2/a;

    .line 11
    .line 12
    if-nez v1, :cond_5

    .line 13
    .line 14
    instance-of v1, p1, Luv2/r;

    .line 15
    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    instance-of v1, p1, Luv2/i;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, p1, Luv2/b;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Luv2/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Luv2/b;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    instance-of v1, p1, Luv2/j;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Luv2/j;

    .line 41
    .line 42
    iget-object v1, v1, Luv2/g;->c0:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    instance-of v1, p1, Luv2/o;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    check-cast v1, Luv2/o;

    .line 51
    .line 52
    invoke-virtual {v1}, Luv2/o;->getTroopUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    move-object v5, v1

    .line 66
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->M0(Landroid/app/Activity;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 85
    .line 86
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->markEnterAioFromSearch()V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->N()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget-object p0, p1, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->enterTroopTmpChatWin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    new-instance p0, Landroid/content/Intent;

    .line 122
    .line 123
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v2, "contactSearchResultUin"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "contactSearchResultUinType"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->N()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "contactSearchResultName"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->M()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "contactSearchResultNick"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->L()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    instance-of v1, p1, Luv2/n;

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    check-cast p1, Luv2/n;

    .line 171
    .line 172
    iget-object v1, p1, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 173
    .line 174
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/PhoneContact;->originBinder:J

    .line 175
    .line 176
    const-string/jumbo v3, "contactSearchResultPhoneContactOriginBinder"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    iget-object v1, p1, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    iget-object v1, p1, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 193
    .line 194
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 195
    .line 196
    :cond_7
    const-string/jumbo v2, "contactSearchResultPhoneContactMobileCode"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    iget-object v1, p1, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo v2, "contactSearchResultPhoneContactNationCode"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    iget-object p1, p1, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 213
    .line 214
    iget p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->ability:I

    .line 215
    .line 216
    const-string/jumbo v1, "contactSearchResultPhoneContactAbility"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    :cond_8
    const-string/jumbo p1, "contactSearchResultTroopUin"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const/4 p1, -0x1

    .line 229
    invoke-virtual {v0, p1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 233
    .line 234
    .line 235
    const/4 p0, 0x0

    .line 236
    invoke-virtual {v0, p0, p0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public static final m(FLandroid/content/res/Resources;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p0, p1

    .line 18
    float-to-int p0, p0

    .line 19
    return p0
.end method

.method public static m0(Ljava/lang/String;Ljava/lang/String;JZ)J
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move v4, p4

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n0(Ljava/lang/String;Ljava/lang/String;JZZZ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static m1()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    const-string/jumbo v1, "Q.uniteSearch.SearchUtils"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsCategoryBaseInfo(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/search/util/aw;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/util/aw;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->associateBy(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "\\+"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "%20"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "\\%21"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "!"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "\\%27"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "\'"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "\\%28"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "("

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "\\%29"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ")"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "\\%7E"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "~"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :catch_0
    return-object p0
.end method

.method public static n0(Ljava/lang/String;Ljava/lang/String;JZZZ)J
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/high16 v1, -0x8000000000000000L

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1, p5, p6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->T(Ljava/lang/String;Ljava/lang/String;ZZ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    cmp-long p5, v3, v1

    .line 29
    .line 30
    if-eqz p5, :cond_1

    .line 31
    .line 32
    sget-wide p0, Lcom/tencent/mobileqq/search/j;->w:J

    .line 33
    .line 34
    add-long/2addr v3, p0

    .line 35
    add-long/2addr v3, p2

    .line 36
    return-wide v3

    .line 37
    :cond_1
    if-eqz p4, :cond_3

    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/utils/ChnToSpell;->e(Ljava/lang/String;I)Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    iget-object v0, p5, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    xor-int/2addr p4, v0

    .line 51
    if-eqz p4, :cond_3

    .line 52
    .line 53
    invoke-static {p0, p5, p6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->S(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Z)J

    .line 54
    .line 55
    .line 56
    move-result-wide p4

    .line 57
    cmp-long v0, p4, v1

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-wide p0, Lcom/tencent/mobileqq/search/j;->x:J

    .line 62
    .line 63
    add-long/2addr p4, p0

    .line 64
    add-long/2addr p4, p2

    .line 65
    return-wide p4

    .line 66
    :cond_2
    const/4 p4, 0x2

    .line 67
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/utils/ChnToSpell;->e(Ljava/lang/String;I)Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1, p6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->S(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Z)J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    cmp-long p4, p0, v1

    .line 76
    .line 77
    if-eqz p4, :cond_3

    .line 78
    .line 79
    sget-wide p4, Lcom/tencent/mobileqq/search/j;->x:J

    .line 80
    .line 81
    add-long/2addr p0, p4

    .line 82
    add-long/2addr p0, p2

    .line 83
    return-wide p0

    .line 84
    :cond_3
    :goto_0
    return-wide v1
.end method

.method public static n1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/search/util/SearchUtils$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/util/SearchUtils$1;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static o(Ljava/lang/String;Ljava/util/List;)Luv2/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Luv2/c;",
            ">;)",
            "Luv2/c;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Luv2/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Luv2/c;->R()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static o0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Lcom/tencent/mobileqq/utils/ChnToSpell$b;J)J
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/high16 v1, -0x8000000000000000L

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, p1, v0, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->T(Ljava/lang/String;Ljava/lang/String;ZZ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    cmp-long v5, v3, v1

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    sget-wide p0, Lcom/tencent/mobileqq/search/j;->w:J

    .line 34
    .line 35
    add-long/2addr v3, p0

    .line 36
    add-long/2addr v3, p4

    .line 37
    return-wide v3

    .line 38
    :cond_1
    if-eqz p2, :cond_3

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    iget-object v3, p2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    xor-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-static {p0, p2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->S(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    cmp-long v3, p1, v1

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->x:J

    .line 61
    .line 62
    add-long/2addr p1, v0

    .line 63
    add-long/2addr p1, p4

    .line 64
    return-wide p1

    .line 65
    :cond_2
    invoke-static {p0, p3, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->S(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Z)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    cmp-long p2, p0, v1

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    sget-wide p2, Lcom/tencent/mobileqq/search/j;->x:J

    .line 74
    .line 75
    add-long/2addr p0, p2

    .line 76
    add-long/2addr p0, p4

    .line 77
    return-wide p0

    .line 78
    :cond_3
    :goto_0
    return-wide v1
.end method

.method public static o1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->updateItemUsed(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static p(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 20
    .line 21
    const-string/jumbo v1, "Q.uniteSearch.SearchUtils"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static p0(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 7

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n0(Ljava/lang/String;Ljava/lang/String;JZZZ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static p1(Ljava/lang/String;[JLjava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->e0(Ljava/lang/String;[J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo p2, "searchUtils updateReportVersion"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void
.end method

.method public static q(IIII)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v0, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 23
    .line 24
    .line 25
    int-to-float p2, p2

    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-float p3, p3

    .line 31
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public static q0(Ljava/lang/String;Ljava/lang/String;JZZZ)J
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/high16 v1, -0x8000000000000000L

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/ChnToSpell;->e(Ljava/lang/String;I)Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p0, p1, v3, p5, p6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;ZZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmp-long p5, v4, v1

    .line 34
    .line 35
    if-eqz p5, :cond_1

    .line 36
    .line 37
    sget-wide p0, Lcom/tencent/mobileqq/search/j;->w:J

    .line 38
    .line 39
    add-long/2addr v4, p0

    .line 40
    add-long/2addr v4, p2

    .line 41
    return-wide v4

    .line 42
    :cond_1
    if-nez p4, :cond_2

    .line 43
    .line 44
    return-wide v1

    .line 45
    :cond_2
    iget-object p4, v3, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    xor-int/2addr p4, v0

    .line 52
    if-eqz p4, :cond_4

    .line 53
    .line 54
    invoke-static {p0, v3, p6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Z)J

    .line 55
    .line 56
    .line 57
    move-result-wide p4

    .line 58
    cmp-long v0, p4, v1

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-wide p0, Lcom/tencent/mobileqq/search/j;->x:J

    .line 63
    .line 64
    add-long/2addr p4, p0

    .line 65
    add-long/2addr p4, p2

    .line 66
    return-wide p4

    .line 67
    :cond_3
    const/4 p4, 0x2

    .line 68
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/utils/ChnToSpell;->e(Ljava/lang/String;I)Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1, p6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->S(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Z)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    cmp-long p4, p0, v1

    .line 77
    .line 78
    if-eqz p4, :cond_4

    .line 79
    .line 80
    sget-wide p4, Lcom/tencent/mobileqq/search/j;->x:J

    .line 81
    .line 82
    add-long/2addr p0, p4

    .line 83
    add-long/2addr p0, p2

    .line 84
    return-wide p0

    .line 85
    :cond_4
    :goto_0
    return-wide v1
.end method

.method public static r([JLjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string/jumbo p1, "generateMaskString. masks can not be null."

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    const-string/jumbo p0, "Q.uniteSearch.SearchUtils"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "generateMaskString mask is null"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    array-length v2, p0

    .line 41
    const/4 v3, 0x0

    .line 42
    move v4, v3

    .line 43
    :goto_1
    if-ge v4, v2, :cond_3

    .line 44
    .line 45
    aget-wide v5, p0, v4

    .line 46
    .line 47
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-lez p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sub-int/2addr p0, p1

    .line 71
    invoke-virtual {v1, v3, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_4
    return-object v0
.end method

.method public static r0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Lcom/tencent/mobileqq/utils/ChnToSpell$b;J)J
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/high16 v1, -0x8000000000000000L

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, p1, p2, v0, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;ZZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    cmp-long v5, v3, v1

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    sget-wide p0, Lcom/tencent/mobileqq/search/j;->w:J

    .line 36
    .line 37
    add-long/2addr v3, p0

    .line 38
    add-long/2addr v3, p4

    .line 39
    return-wide v3

    .line 40
    :cond_1
    if-nez p3, :cond_2

    .line 41
    .line 42
    return-wide v1

    .line 43
    :cond_2
    iget-object v3, p2, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    xor-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-static {p0, p2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Z)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    cmp-long v3, p1, v1

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->x:J

    .line 62
    .line 63
    add-long/2addr p1, v0

    .line 64
    add-long/2addr p1, p4

    .line 65
    return-wide p1

    .line 66
    :cond_3
    invoke-static {p0, p3, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->S(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Z)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    cmp-long p2, p0, v1

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    sget-wide p2, Lcom/tencent/mobileqq/search/j;->x:J

    .line 75
    .line 76
    add-long/2addr p0, p2

    .line 77
    add-long/2addr p0, p4

    .line 78
    return-wide p0

    .line 79
    :cond_4
    :goto_0
    return-wide v1
.end method

.method public static s(Lorg/json/JSONArray;)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v4, "word"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string/jumbo v5, "color"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-instance v5, Landroid/text/SpannableString;

    .line 41
    .line 42
    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 56
    .line 57
    invoke-direct {v7, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/16 v6, 0x11

    .line 65
    .line 66
    invoke-virtual {v5, v7, v1, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, " color value is not valid. colorStr = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string/jumbo v4, "Q.uniteSearch.SearchUtils"

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    :goto_1
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    return-object v0
.end method

.method public static s0(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0818e5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 15
    .line 16
    const/16 v2, 0x51

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/theme/SkinnableBitmapDrawable;->setGravity(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    aput-object v0, v1, p0

    .line 60
    .line 61
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public static t()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getNetworkImpl()Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;->getAccountId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/16 v2, 0x32

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 21
    .line 22
    const-string/jumbo v3, "MMddHHmmss"

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/Random;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v3, v4, v5}, Ljava/util/Random;->setSeed(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "_"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/util/Date;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    const-wide/16 v6, 0x3e8

    .line 66
    .line 67
    rem-long/2addr v4, v6

    .line 68
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const v0, 0x15f90

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/lit16 v0, v0, 0x2710

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method public static t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static u()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    const-string/jumbo v1, "Q.uniteSearch.SearchUtils"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getAllFriend(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static u0(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-gez v2, :cond_3

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-static {v0, v1, p3}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aget v4, v2, v3

    .line 28
    .line 29
    if-ltz v4, :cond_0

    .line 30
    .line 31
    aget p3, v2, p3

    .line 32
    .line 33
    move v3, p3

    .line 34
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aget v2, v1, v3

    .line 42
    .line 43
    if-ltz v2, :cond_1

    .line 44
    .line 45
    aget p3, v1, p3

    .line 46
    .line 47
    move v3, p3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_0
    if-gt v2, p2, :cond_4

    .line 62
    .line 63
    const/4 p3, 0x6

    .line 64
    if-le v2, p3, :cond_5

    .line 65
    .line 66
    add-int p3, v2, v3

    .line 67
    .line 68
    if-le p3, p2, :cond_5

    .line 69
    .line 70
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "\u2026"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, -0x6

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v2, 0x7

    .line 114
    :cond_5
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 115
    .line 116
    invoke-direct {p2, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    if-ltz v2, :cond_6

    .line 120
    .line 121
    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/search/util/a;->a()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    invoke-direct {p0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 128
    .line 129
    .line 130
    add-int/2addr v3, v2

    .line 131
    const/16 p3, 0x11

    .line 132
    .line 133
    invoke-virtual {p2, p0, v2, v3, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    return-object p2
.end method

.method public static v(Landroid/content/Context;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const p1, 0x7f120c78

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_2
    return-object p1
.end method

.method public static v0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopCodeByTroopUin(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static w(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/model/o;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/o;->m()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->x(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static w0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static x(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->getFaceBitmap(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static x0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMask(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static varargs y([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    array-length v2, p0

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    aget-object p0, p0, v1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return-object v0
.end method

.method public static y0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopUin(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static z(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    return-object p0
.end method

.method private static z0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v0, p0

    .line 23
    :goto_1
    return-object v0
.end method
