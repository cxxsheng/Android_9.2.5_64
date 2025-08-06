.class public Lcooperation/qzone/statistic/access/HttpAssembler;
.super Lcooperation/qzone/statistic/access/concept/Assembler;
.source "P"


# instance fields
.field protected publicField:Lcooperation/qzone/statistic/access/concept/Statistic;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/statistic/access/concept/Assembler;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcooperation/qzone/statistic/access/HttpAssembler;->publicField:Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 6
    .line 7
    return-void
.end method

.method public static utf8encode(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "utf-8"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public assemble(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qzone/statistic/access/concept/Statistic;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcooperation/qzone/statistic/access/HttpAssembler;->publicField:Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v2}, Lcooperation/qzone/statistic/access/HttpAssembler;->format(Ljava/lang/String;Lcooperation/qzone/statistic/access/concept/Statistic;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 24
    .line 25
    invoke-virtual {p0, v1, p1}, Lcooperation/qzone/statistic/access/HttpAssembler;->format(Ljava/lang/String;Lcooperation/qzone/statistic/access/concept/Statistic;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p0, v1, p1}, Lcooperation/qzone/statistic/access/HttpAssembler;->format(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public format(Ljava/lang/String;Lcooperation/qzone/statistic/access/concept/Statistic;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcooperation/qzone/statistic/access/concept/Statistic;->getKeys()[Lcooperation/qzone/statistic/access/concept/Key;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcooperation/qzone/statistic/access/concept/Statistic;->getValues()[Ljava/lang/Object;

    move-result-object p2

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    array-length v2, v0

    if-ge p1, v2, :cond_3

    .line 6
    aget-object v2, p2, p1

    if-eqz v2, :cond_2

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "&"

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    aget-object v2, v0, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p2, p1

    invoke-static {v2}, Lcooperation/qzone/statistic/access/HttpAssembler;->utf8encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public format(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcooperation/qzone/statistic/access/concept/Statistic;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "&"

    if-eqz p1, :cond_1

    .line 12
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 p1, 0x0

    .line 14
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcooperation/qzone/statistic/access/concept/Statistic;

    invoke-virtual {v3}, Lcooperation/qzone/statistic/access/concept/Statistic;->getKeys()[Lcooperation/qzone/statistic/access/concept/Key;

    move-result-object v3

    const-string/jumbo v4, "key="

    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p1

    .line 16
    :goto_0
    array-length v5, v3

    if-ge v4, v5, :cond_3

    .line 17
    aget-object v5, v3, v4

    invoke-virtual {v5}, Lcooperation/qzone/statistic/access/concept/Key;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_2

    const-string/jumbo v6, ","

    .line 18
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v4, p1

    .line 20
    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_5

    move v5, p1

    .line 21
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 22
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v6, v4}, Lcooperation/qzone/statistic/access/concept/Statistic;->getValue(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcooperation/qzone/statistic/access/HttpAssembler;->utf8encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const-string/jumbo p1, "&count="

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "HttpAssembler"

    const-string/jumbo v1, ""

    .line 27
    invoke-static {p2, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return-object v0
.end method

.method public getPublicField()Lcooperation/qzone/statistic/access/concept/Statistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/HttpAssembler;->publicField:Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPublicField(Lcooperation/qzone/statistic/access/concept/Statistic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/statistic/access/HttpAssembler;->publicField:Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 2
    .line 3
    return-void
.end method
