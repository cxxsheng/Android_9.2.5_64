.class public Lcom/tencent/mobileqq/search/model/b;
.super Lcom/tencent/mobileqq/search/model/ae;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/model/b$a;
    }
.end annotation


# instance fields
.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/model/ae;-><init>(II)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/b;->D:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private static o()Lcom/tencent/mobileqq/search/model/b$a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "emoji"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/w;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "fabricateModel, EmojiEntrySwitchOn url= "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "SearchEntryDataModel"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/search/model/b$a;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/model/b$a;-><init>()V

    .line 42
    .line 43
    .line 44
    const v2, 0x7f1242d8

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v1, Lcom/tencent/mobileqq/search/model/b$a;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v2, "https://pub.idqqimg.com/pc/misc/files/20190522/88ab43d24bc14de9a48d3ee11471b7ea.png"

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Lcom/tencent/mobileqq/search/model/b$a;->b:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    new-array v3, v2, [J

    .line 60
    .line 61
    iput-object v3, v1, Lcom/tencent/mobileqq/search/model/b$a;->c:[J

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    iput-object v0, v1, Lcom/tencent/mobileqq/search/model/b$a;->d:Ljava/lang/String;

    .line 70
    .line 71
    :cond_1
    iput v2, v1, Lcom/tencent/mobileqq/search/model/b$a;->e:I

    .line 72
    .line 73
    iput v2, v1, Lcom/tencent/mobileqq/search/model/b$a;->f:I

    .line 74
    .line 75
    const/16 v0, 0x65

    .line 76
    .line 77
    iput v0, v1, Lcom/tencent/mobileqq/search/model/b$a;->g:I

    .line 78
    .line 79
    return-object v1
.end method

.method private static q()Lcom/tencent/mobileqq/search/model/b$a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/model/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/model/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1242cb

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20190816141611_NQ31kYWAQJ.png"

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v2, v1, [J

    .line 22
    .line 23
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/b$a;->c:[J

    .line 24
    .line 25
    const-string/jumbo v2, "mqqapi://contact/search_might_know"

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/b$a;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->e:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->f:I

    .line 33
    .line 34
    const/16 v1, 0x68

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->g:I

    .line 37
    .line 38
    return-object v0
.end method

.method private static r()Lcom/tencent/mobileqq/search/model/b$a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/model/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/model/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1242d9

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20190529143225_pb7ADOBDqd.png"

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v2, v1, [J

    .line 22
    .line 23
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/b$a;->c:[J

    .line 24
    .line 25
    const-string/jumbo v2, "mqqapi://miniapp/open?_atype=0&_mappid=1109875297&_mvid=&_vt=3&via=2005_1&_sig=4bf2da5e43a83ba7a9e2446bf338da983e145d8c21ed6e9a3bdcb28c3f125c12"

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/b$a;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->e:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->f:I

    .line 33
    .line 34
    const/16 v1, 0x67

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->g:I

    .line 37
    .line 38
    return-object v0
.end method

.method private static s()Lcom/tencent/mobileqq/search/model/b$a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/model/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/model/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f126e03

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "https://downv6.qq.com/innovate/search_robot.png"

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v2, v1, [J

    .line 22
    .line 23
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/b$a;->c:[J

    .line 24
    .line 25
    const-string/jumbo v2, "mqqapi://trooprobot/open_robot_search"

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/b$a;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->e:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->f:I

    .line 33
    .line 34
    const/16 v1, 0x6b

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->g:I

    .line 37
    .line 38
    return-object v0
.end method

.method private static t()Lcom/tencent/mobileqq/search/model/b$a;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "heihua"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/w;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/w;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/w;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "fabricateModel, isWikiEntrySwitchOn wikiUrl= "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ", wikiIconUrl = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "SearchEntryDataModel"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/search/model/b$a;

    .line 57
    .line 58
    invoke-direct {v3}, Lcom/tencent/mobileqq/search/model/b$a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    const v0, 0x7f126f54

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_1
    iput-object v0, v3, Lcom/tencent/mobileqq/search/model/b$a;->a:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    new-array v4, v0, [J

    .line 78
    .line 79
    iput-object v4, v3, Lcom/tencent/mobileqq/search/model/b$a;->c:[J

    .line 80
    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    iput-object v1, v3, Lcom/tencent/mobileqq/search/model/b$a;->d:Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    iput-object v2, v3, Lcom/tencent/mobileqq/search/model/b$a;->b:Ljava/lang/String;

    .line 96
    .line 97
    :cond_3
    iput v0, v3, Lcom/tencent/mobileqq/search/model/b$a;->e:I

    .line 98
    .line 99
    iput v0, v3, Lcom/tencent/mobileqq/search/model/b$a;->f:I

    .line 100
    .line 101
    const/16 v0, 0x69

    .line 102
    .line 103
    iput v0, v3, Lcom/tencent/mobileqq/search/model/b$a;->g:I

    .line 104
    .line 105
    return-object v3
.end method


# virtual methods
.method protected n()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    move v3, v1

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/search/model/b;->D:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v3, v4, :cond_2

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/search/model/b;->D:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/tencent/mobileqq/search/model/b$a;

    .line 20
    .line 21
    iget v5, v4, Lcom/tencent/mobileqq/search/model/b$a;->g:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    move-object v0, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v6, 0x3

    .line 29
    if-ne v5, v6, :cond_1

    .line 30
    .line 31
    move-object v2, v4

    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/search/model/b;->q()Lcom/tencent/mobileqq/search/model/b$a;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "emoji"

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/mobileqq/search/util/w;->w(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/search/model/b;->o()Lcom/tencent/mobileqq/search/model/b$a;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const-string/jumbo v4, "https://pub.idqqimg.com/pc/misc/files/20190522/299abcb70f194aeab89292db649698f5.png"

    .line 66
    .line 67
    .line 68
    iput-object v4, v0, Lcom/tencent/mobileqq/search/model/b$a;->b:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v4, "mqqapi://miniapp/open?_atype=0&_mappid=1109740431&_mvid=&_vt=3&referer=2005&via=2005_4&_sig=6ee2c9e5075a2d129ac57b0a38af3fcdab417ff1fef97908d5e4806f94eb44af"

    .line 71
    .line 72
    .line 73
    iput-object v4, v0, Lcom/tencent/mobileqq/search/model/b$a;->d:Ljava/lang/String;

    .line 74
    .line 75
    const-class v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v5, v4

    .line 82
    check-cast v5, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 83
    .line 84
    const-string/jumbo v6, "search"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "headentrance"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, "expo"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, "2"

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 111
    .line 112
    const-string/jumbo v4, "101634"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/search/model/b;->s()Lcom/tencent/mobileqq/search/model/b$a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/search/model/b;->r()Lcom/tencent/mobileqq/search/model/b$a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "heihua"

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/w;->w(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/search/model/b;->t()Lcom/tencent/mobileqq/search/model/b$a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    const-string/jumbo v0, "https://pub.idqqimg.com/pc/misc/files/20190522/cd2f6f83d9814d529c5efed2b45dbecd.png"

    .line 161
    .line 162
    .line 163
    iput-object v0, v2, Lcom/tencent/mobileqq/search/model/b$a;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/b;->D:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/b;->D:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method protected u()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "fabricateModel, isFromReadInjoy mTabType= "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/search/model/ae;->h:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "SearchEntryDataModel"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/search/model/ae;->h:I

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method
