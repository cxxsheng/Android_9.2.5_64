.class Lcom/tencent/mobileqq/activity/recent/k$b;
.super Lcom/tencent/widget/SwipTextViewMenuBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/recent/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(II[II[I[I[I)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/widget/SwipTextViewMenuBuilder;-><init>(II[II[I[I[I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/k$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    aput-object p3, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p5, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p6, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x7

    .line 52
    aput-object p7, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;I)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/n;->a()Lcom/tencent/mobileqq/activity/recent/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/n;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/n;->a()Lcom/tencent/mobileqq/activity/recent/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/recent/n;->f(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    aget-object p1, p2, p3

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iput v0, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput v0, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 42
    .line 43
    add-int/lit8 p3, p3, 0x1

    .line 44
    .line 45
    :cond_0
    array-length p1, p2

    .line 46
    if-ge p3, p1, :cond_1

    .line 47
    .line 48
    aget-object p1, p2, p3

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    iput p2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 52
    .line 53
    iput p2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 54
    .line 55
    add-int/lit8 p3, p3, 0x1

    .line 56
    .line 57
    :cond_1
    return p3
.end method

.method private b(Ljava/lang/Object;[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;II)I
    .locals 4

    .line 1
    and-int/lit16 v0, p3, 0xf0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    aget-object v0, p2, p4

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    iput v1, v0, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 13
    .line 14
    iput v3, v0, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 15
    .line 16
    :goto_0
    add-int/lit8 p4, p4, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v1, 0x10

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    aget-object v0, p2, p4

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    iput v1, v0, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 27
    .line 28
    iput v2, v0, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    array-length v0, p2

    .line 32
    if-ge p4, v0, :cond_3

    .line 33
    .line 34
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->isUnreadMsgNumInTabNum()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const/high16 p1, 0xf0000

    .line 47
    .line 48
    and-int/2addr p1, p3

    .line 49
    const/high16 v0, 0x10000

    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    aget-object p1, p2, p4

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    iput v0, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 57
    .line 58
    iput v3, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 59
    .line 60
    :goto_2
    add-int/lit8 p4, p4, 0x1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    const/high16 v0, 0x20000

    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    aget-object p1, p2, p4

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    iput v0, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 71
    .line 72
    iput v3, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_3
    array-length p1, p2

    .line 76
    if-ge p4, p1, :cond_4

    .line 77
    .line 78
    const/high16 p1, 0xf000000

    .line 79
    .line 80
    and-int/2addr p1, p3

    .line 81
    const/high16 v0, 0x1000000

    .line 82
    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    aget-object p1, p2, p4

    .line 86
    .line 87
    const/16 v0, 0x9

    .line 88
    .line 89
    iput v0, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 90
    .line 91
    iput v3, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 92
    .line 93
    add-int/lit8 p4, p4, 0x1

    .line 94
    .line 95
    :cond_4
    array-length p1, p2

    .line 96
    if-ge p4, p1, :cond_5

    .line 97
    .line 98
    and-int/lit8 p1, p3, 0xf

    .line 99
    .line 100
    if-ne p1, v3, :cond_5

    .line 101
    .line 102
    aget-object p1, p2, p4

    .line 103
    .line 104
    iput v2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 105
    .line 106
    iput v2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 107
    .line 108
    add-int/lit8 p4, p4, 0x1

    .line 109
    .line 110
    :cond_5
    array-length p1, p2

    .line 111
    if-ge p4, p1, :cond_6

    .line 112
    .line 113
    const/high16 p1, 0x300000

    .line 114
    .line 115
    and-int/2addr p1, p3

    .line 116
    const/high16 p3, 0x200000

    .line 117
    .line 118
    if-ne p1, p3, :cond_6

    .line 119
    .line 120
    aget-object p1, p2, p4

    .line 121
    .line 122
    const/4 p2, 0x6

    .line 123
    iput p2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 124
    .line 125
    iput v3, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 126
    .line 127
    add-int/lit8 p4, p4, 0x1

    .line 128
    .line 129
    :cond_6
    return p4
.end method

.method private c(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;II)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    and-int/lit16 p3, p3, 0xf0

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    if-ne p3, v0, :cond_0

    .line 14
    .line 15
    aget-object p3, p2, p4

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 19
    .line 20
    iput v2, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 21
    .line 22
    :goto_0
    add-int/lit8 p4, p4, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/16 v0, 0x10

    .line 26
    .line 27
    if-ne p3, v0, :cond_1

    .line 28
    .line 29
    aget-object p3, p2, p4

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    iput v0, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 33
    .line 34
    iput v1, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    array-length p3, p2

    .line 38
    if-ge p4, p3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;->e(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/n;->a()Lcom/tencent/mobileqq/activity/recent/n;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/recent/n;->e()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/n;->a()Lcom/tencent/mobileqq/activity/recent/n;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/activity/recent/n;->f(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    aget-object p1, p2, p4

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;->f()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    const/16 p3, 0xb

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 p3, 0x6

    .line 86
    :goto_2
    iput p3, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 87
    .line 88
    aget-object p1, p2, p4

    .line 89
    .line 90
    iput v2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 91
    .line 92
    add-int/lit8 p4, p4, 0x1

    .line 93
    .line 94
    :cond_3
    array-length p1, p2

    .line 95
    if-ge p4, p1, :cond_5

    .line 96
    .line 97
    aget-object p1, p2, p4

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;->f()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    const/16 p3, 0xa

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move p3, v1

    .line 109
    :goto_3
    iput p3, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 110
    .line 111
    aget-object p1, p2, p4

    .line 112
    .line 113
    iput v1, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 114
    .line 115
    add-int/lit8 p4, p4, 0x1

    .line 116
    .line 117
    :cond_5
    return p4
.end method


# virtual methods
.method public getRightMenuItemInfo(ILjava/lang/Object;[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/k$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p3, :cond_5

    .line 35
    .line 36
    array-length p1, p3

    .line 37
    if-gtz p1, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    instance-of p1, p2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    move-object v0, p2

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMenuFlag:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v0, v1

    .line 51
    :goto_0
    if-eqz p1, :cond_3

    .line 52
    .line 53
    move-object v2, p2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0x1c34

    .line 61
    .line 62
    if-ne v3, v4, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, v2, p3, v1}, Lcom/tencent/mobileqq/activity/recent/k$b;->a(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    if-eqz p1, :cond_4

    .line 70
    .line 71
    move-object p1, p2

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/16 v3, 0x3f0

    .line 79
    .line 80
    if-ne v2, v3, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, p1, p3, v0, v1}, Lcom/tencent/mobileqq/activity/recent/k$b;->c(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-direct {p0, p2, p3, v0, v1}, Lcom/tencent/mobileqq/activity/recent/k$b;->b(Ljava/lang/Object;[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    :goto_1
    array-length p2, p3

    .line 92
    if-ge p1, p2, :cond_5

    .line 93
    .line 94
    aget-object p2, p3, p1

    .line 95
    .line 96
    const/4 v0, -0x1

    .line 97
    iput v0, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 98
    .line 99
    iput v0, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 100
    .line 101
    add-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    :goto_2
    return-void
.end method
