.class public Lcom/tencent/mobileqq/data/UinPair;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "userUin,friendUin"
.end annotation


# instance fields
.field public friendUin:Ljava/lang/String;

.field public userUin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/data/UinPair;->userUin:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/data/UinPair;->friendUin:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/data/UinPair;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/data/UinPair;->userUin:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/data/UinPair;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/tencent/mobileqq/data/UinPair;->userUin:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_6

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/data/UinPair;->friendUin:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, v1, Lcom/tencent/mobileqq/data/UinPair;->friendUin:Ljava/lang/String;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_0
    return v0

    .line 32
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/data/UinPair;->friendUin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_3
    move-object v3, p1

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/data/UinPair;

    .line 41
    .line 42
    iget-object v4, v3, Lcom/tencent/mobileqq/data/UinPair;->userUin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/data/UinPair;->friendUin:Ljava/lang/String;

    .line 51
    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    iget-object p1, v3, Lcom/tencent/mobileqq/data/UinPair;->friendUin:Ljava/lang/String;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v0, v2

    .line 60
    :goto_1
    return v0

    .line 61
    :cond_5
    iget-object v0, v3, Lcom/tencent/mobileqq/data/UinPair;->friendUin:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_6
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method
