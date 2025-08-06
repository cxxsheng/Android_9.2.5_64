.class Lcom/tencent/mobileqq/troop/widget/j$a;
.super Lcom/tencent/mobileqq/troop/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/widget/j;->a(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/troop/widget/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/widget/j;II[II[I[I[I)V
    .locals 10

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p1

    .line 3
    iput-object v9, v8, Lcom/tencent/mobileqq/troop/widget/j$a;->f:Lcom/tencent/mobileqq/troop/widget/j;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p2

    .line 7
    move v2, p3

    .line 8
    move-object v3, p4

    .line 9
    move v4, p5

    .line 10
    move-object/from16 v5, p6

    .line 11
    .line 12
    move-object/from16 v6, p7

    .line 13
    .line 14
    move-object/from16 v7, p8

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/widget/f;-><init>(II[II[I[I[I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/j$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v8, v2, v3

    .line 36
    .line 37
    aput-object v9, v2, v1

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    aput-object p4, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v2, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object p6, v2, v3

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    aput-object p7, v2, v3

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    aput-object p8, v2, v3

    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method


# virtual methods
.method public getRightMenuItemInfo(ILjava/lang/Object;[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/j$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v4

    .line 25
    .line 26
    aput-object p2, v5, v2

    .line 27
    .line 28
    aput-object p3, v5, v1

    .line 29
    .line 30
    invoke-interface {v0, v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of p1, p2, [Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    check-cast p2, [Ljava/lang/Object;

    .line 39
    .line 40
    array-length p1, p2

    .line 41
    if-eq p1, v2, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    aget-object p1, p2, v3

    .line 45
    .line 46
    instance-of p2, p1, [Z

    .line 47
    .line 48
    if-eqz p2, :cond_6

    .line 49
    .line 50
    check-cast p1, [Z

    .line 51
    .line 52
    if-eqz p3, :cond_6

    .line 53
    .line 54
    array-length p2, p3

    .line 55
    if-lez p2, :cond_6

    .line 56
    .line 57
    array-length p2, p1

    .line 58
    if-eq p2, v1, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    array-length p2, p3

    .line 62
    if-lez p2, :cond_3

    .line 63
    .line 64
    aget-boolean p2, p1, v3

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    aget-object p2, p3, v3

    .line 69
    .line 70
    iput v3, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 71
    .line 72
    iput v3, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 73
    .line 74
    move p2, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move p2, v3

    .line 77
    :goto_0
    array-length v0, p3

    .line 78
    if-ge p2, v0, :cond_4

    .line 79
    .line 80
    aget-boolean v0, p1, v4

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    aget-object v0, p3, p2

    .line 85
    .line 86
    iput v4, v0, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 87
    .line 88
    iput v4, v0, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 89
    .line 90
    add-int/lit8 p2, p2, 0x1

    .line 91
    .line 92
    :cond_4
    array-length v0, p3

    .line 93
    if-ge p2, v0, :cond_5

    .line 94
    .line 95
    aget-boolean p1, p1, v2

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    aget-object p1, p3, p2

    .line 100
    .line 101
    iput v2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 102
    .line 103
    iput v3, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_1
    array-length p1, p3

    .line 107
    if-ge p2, p1, :cond_6

    .line 108
    .line 109
    aget-object p1, p3, p2

    .line 110
    .line 111
    const/4 v0, -0x1

    .line 112
    iput v0, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 113
    .line 114
    iput v0, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 115
    .line 116
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    :goto_3
    return-void
.end method
