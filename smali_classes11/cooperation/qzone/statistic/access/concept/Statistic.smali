.class public Lcooperation/qzone/statistic/access/concept/Statistic;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected keys:[Lcooperation/qzone/statistic/access/concept/Key;

.field protected values:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lcooperation/qzone/statistic/access/concept/Key;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcooperation/qzone/statistic/access/concept/Statistic;->keys:[Lcooperation/qzone/statistic/access/concept/Key;

    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/qzone/statistic/access/concept/Statistic;->values:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setKeys([Lcooperation/qzone/statistic/access/concept/Key;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getKeys()[Lcooperation/qzone/statistic/access/concept/Key;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Statistic;->keys:[Lcooperation/qzone/statistic/access/concept/Key;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue(I)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Statistic;->keys:[Lcooperation/qzone/statistic/access/concept/Key;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Statistic;->values:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getValue(Lcooperation/qzone/statistic/access/concept/Key;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget p1, p1, Lcooperation/qzone/statistic/access/concept/Key;->index:I

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Statistic;->keys:[Lcooperation/qzone/statistic/access/concept/Key;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Statistic;->values:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getValues()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Statistic;->values:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public setKeys([Lcooperation/qzone/statistic/access/concept/Key;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/statistic/access/concept/Statistic;->keys:[Lcooperation/qzone/statistic/access/concept/Key;

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lcooperation/qzone/statistic/access/concept/Statistic;->values:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p1, p1, Lcooperation/qzone/statistic/access/concept/Key;->index:I

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Statistic;->keys:[Lcooperation/qzone/statistic/access/concept/Key;

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Statistic;->values:[Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public setValues([Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/statistic/access/concept/Statistic;->values:[Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
