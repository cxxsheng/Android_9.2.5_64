.class public Lcom/tencent/mobileqq/search/api/impl/SearchDaTongApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/ISearchDaTongApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDisplayType(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Ljw2/v;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    instance-of v0, p1, Lbw2/f;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/mobileqq/search/model/e;

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    instance-of v0, p1, Ljw2/r;

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    instance-of v0, p1, Ljw2/ac;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    instance-of v0, p1, Ljw2/q;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    instance-of v0, p1, Ljw2/aa;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    instance-of v0, p1, Ljw2/t;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    instance-of v0, p1, Ljw2/ae;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/search/model/ab;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    instance-of v0, p1, Lcom/tencent/mobileqq/search/model/y;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    instance-of p1, p1, Ljw2/x;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo p1, "5"

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    :goto_0
    const-string/jumbo p1, "2"

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    :goto_1
    const-string/jumbo p1, "1"

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public getDocId(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/util/an;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getFavoritDocType(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcooperation/qqfav/globalsearch/a;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p1, Lcooperation/qqfav/globalsearch/a;

    .line 6
    .line 7
    iget p1, p1, Lcooperation/qqfav/globalsearch/a;->Y:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "6"

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "10"

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 v0, 0x5

    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo p1, "5"

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    const/4 v0, 0x6

    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    const-string/jumbo p1, "9"

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    const/4 v0, 0x2

    .line 38
    if-eq p1, v0, :cond_4

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    if-ne p1, v0, :cond_5

    .line 43
    .line 44
    :cond_4
    const-string/jumbo p1, "4"

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_5
    const-string/jumbo p1, "24"

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public getSearchHistoryType(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method
