.class public Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;
.super Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static AdjustProfileConfiArea(Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/Facade/model/ConfigArea;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/Facade/model/ConfigArea;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/Facade/h;->z(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mIndexContainer:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mIndexContainer:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;

    .line 47
    .line 48
    iget v4, v4, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->indexId:I

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v4, v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;->getFilledProfileRect(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eq v1, v2, :cond_4

    .line 81
    .line 82
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mAlignType:I

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    invoke-static {p0, p1}, Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;->rearrangeConfigLocationVertical(Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v2, 0x2

    .line 92
    if-ne v1, v2, :cond_4

    .line 93
    .line 94
    invoke-static {p0, p1}, Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;->rearrangeConfigLocationHorizontal(Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-object v0

    .line 98
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method

.method public static createFromJce(LNS_MOBILE_CUSTOM/ProfileRect;)Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_CUSTOM/ProfileRect;->eAlignType:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mAlignType:I

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_CUSTOM/ProfileRect;->vecIndexContainer:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mIndexContainer:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v1, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iWp:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mWp:I

    .line 21
    .line 22
    iget v1, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iHp:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mHp:I

    .line 25
    .line 26
    iget v1, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iXp:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mXp:I

    .line 29
    .line 30
    iget p0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iYp:I

    .line 31
    .line 32
    iput p0, v0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mYp:I

    .line 33
    .line 34
    return-object v0
.end method

.method private static getFilledProfileRect(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/Facade/model/ConfigArea;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/Facade/model/ConfigArea;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->defaultText:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method private static rearrangeConfigLocationHorizontal(Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/Facade/model/ConfigArea;",
            ">;)V"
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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;

    .line 17
    .line 18
    iget v2, v2, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->wp:I

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mWp:I

    .line 23
    .line 24
    sub-int/2addr v0, v1

    .line 25
    iget p0, p0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mXp:I

    .line 26
    .line 27
    add-int/2addr p0, v0

    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;

    .line 43
    .line 44
    invoke-static {v0, p0, v1}, Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;->rearrangeSingleRectHorizontal(IILcom/qzone/homepage/ui/Facade/model/ConfigArea;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method

.method private static rearrangeConfigLocationVertical(Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/Facade/model/ConfigArea;",
            ">;)V"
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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;

    .line 17
    .line 18
    iget v2, v2, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->hp:I

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mHp:I

    .line 23
    .line 24
    sub-int/2addr v0, v1

    .line 25
    iget p0, p0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mYp:I

    .line 26
    .line 27
    add-int/2addr p0, v0

    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;

    .line 43
    .line 44
    invoke-static {v0, p0, v1}, Lcom/qzone/homepage/ui/Facade/model/ProfileRectArea;->rearrangeSingleRectVertical(IILcom/qzone/homepage/ui/Facade/model/ConfigArea;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method

.method private static rearrangeSingleRectHorizontal(IILcom/qzone/homepage/ui/Facade/model/ConfigArea;)I
    .locals 0

    .line 1
    iput p1, p2, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->xp:I

    .line 2
    .line 3
    iget p2, p2, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->wp:I

    .line 4
    .line 5
    add-int/2addr p1, p2

    .line 6
    add-int/2addr p1, p0

    .line 7
    return p1
.end method

.method private static rearrangeSingleRectVertical(IILcom/qzone/homepage/ui/Facade/model/ConfigArea;)I
    .locals 0

    .line 1
    iput p1, p2, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->yp:I

    .line 2
    .line 3
    iget p2, p2, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->hp:I

    .line 4
    .line 5
    add-int/2addr p1, p2

    .line 6
    add-int/2addr p1, p0

    .line 7
    return p1
.end method
