.class public Lcom/tencent/mobileqq/matchfriend/utils/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Z)Lcom/tencent/relation/common/window/a;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/relation/common/window/b;->d()Lcom/tencent/relation/common/window/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/widget/a;->CLASS_NAME:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/window/b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/widget/a;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/relation/common/window/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/relation/common/window/a;-><init>()V

    .line 16
    .line 17
    .line 18
    const/high16 v2, 0x42000000    # 32.0f

    .line 19
    .line 20
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    move v4, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v3

    .line 27
    :goto_0
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v4, v4

    .line 32
    iput v4, v1, Lcom/tencent/relation/common/window/a;->c:F

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    iput v2, v1, Lcom/tencent/relation/common/window/a;->d:F

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/widget/a;->o0()Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    add-int/2addr v2, v3

    .line 55
    div-int/lit8 v2, v2, 0x2

    .line 56
    .line 57
    iput v2, v1, Lcom/tencent/relation/common/window/a;->a:I

    .line 58
    .line 59
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    add-int/2addr v2, v0

    .line 64
    div-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    iput v2, v1, Lcom/tencent/relation/common/window/a;->b:I

    .line 67
    .line 68
    :cond_2
    if-nez p0, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    div-int/lit8 p0, p0, 0x2

    .line 75
    .line 76
    iget v0, v1, Lcom/tencent/relation/common/window/a;->a:I

    .line 77
    .line 78
    sub-int/2addr p0, v0

    .line 79
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    int-to-long v2, p0

    .line 84
    const-wide/16 v4, 0x64

    .line 85
    .line 86
    cmp-long p0, v2, v4

    .line 87
    .line 88
    if-gez p0, :cond_3

    .line 89
    .line 90
    const/high16 p0, 0x43a50000    # 330.0f

    .line 91
    .line 92
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput p0, v1, Lcom/tencent/relation/common/window/a;->a:I

    .line 97
    .line 98
    const p0, 0x44258000    # 662.0f

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    iput p0, v1, Lcom/tencent/relation/common/window/a;->b:I

    .line 106
    .line 107
    :cond_3
    return-object v1
.end method

.method public static b()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationFloatWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationFloatWindow;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/widget/a;->CLASS_NAME:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationFloatWindow;->hideRelationFloatWindow(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static c(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->setShowImmediately(Z)V

    .line 13
    .line 14
    .line 15
    const-class p0, Lcom/tencent/relation/common/api/IRelationFloatWindow;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/relation/common/api/IRelationFloatWindow;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/widget/a;->CLASS_NAME:Ljava/lang/String;

    .line 24
    .line 25
    const/high16 v2, 0x42800000    # 64.0f

    .line 26
    .line 27
    invoke-interface {p0, v1, v0, v2, v2}, Lcom/tencent/relation/common/api/IRelationFloatWindow;->showRelationFloatWindow(Landroid/view/View;Ljava/lang/String;FF)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method
