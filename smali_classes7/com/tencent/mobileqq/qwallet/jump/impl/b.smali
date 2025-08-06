.class public Lcom/tencent/mobileqq/qwallet/jump/impl/b;
.super Lcom/tencent/mobileqq/app/parser/as;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/parser/as;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/parser/JumpParserResult;)Lcom/tencent/mobileqq/utils/ay;
    .locals 4

    .line 1
    new-instance p4, Lcom/tencent/mobileqq/qwallet/jump/impl/a;

    .line 2
    .line 3
    invoke-direct {p4, p1, p2}, Lcom/tencent/mobileqq/qwallet/jump/impl/a;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p4, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p1, "wxminiapp"

    .line 9
    .line 10
    .line 11
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo p1, "launch"

    .line 14
    .line 15
    .line 16
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p1, "\\?"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    array-length p2, p1

    .line 26
    const/4 p3, 0x2

    .line 27
    if-eq p2, p3, :cond_0

    .line 28
    .line 29
    return-object p4

    .line 30
    :cond_0
    const/4 p2, 0x1

    .line 31
    aget-object p1, p1, p2

    .line 32
    .line 33
    const-string/jumbo v0, "&"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    move v1, v0

    .line 44
    :goto_0
    array-length v2, p1

    .line 45
    if-ge v1, v2, :cond_2

    .line 46
    .line 47
    aget-object v2, p1, v1

    .line 48
    .line 49
    const-string/jumbo v3, "="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    array-length v3, v2

    .line 59
    if-ne v3, p3, :cond_1

    .line 60
    .line 61
    aget-object v3, v2, v0

    .line 62
    .line 63
    aget-object v2, v2, p2

    .line 64
    .line 65
    invoke-virtual {p4, v3, v2}, Lcom/tencent/mobileqq/utils/ay;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object p4
.end method
