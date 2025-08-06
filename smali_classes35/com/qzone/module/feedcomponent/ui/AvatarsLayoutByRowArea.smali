.class public Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;
.super Lcom/qzone/module/feedcomponent/ui/SubArea;
.source "P"


# instance fields
.field private avatarAreasList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/module/feedcomponent/ui/AvatarArea;",
            ">;"
        }
    .end annotation
.end field

.field private mAvatarSizeForEach:I

.field private mNumberOfAvatarsNeedToBeShown:I

.field private mOffsetX:I

.field private mOffsetY:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mOffsetX:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mOffsetY:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mAvatarSizeForEach:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public clearTouchingEvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->avatarAreasList:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->avatarAreasList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mOffsetX:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mOffsetY:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mOffsetX:I

    .line 50
    .line 51
    int-to-float p2, p2

    .line 52
    const/high16 v0, -0x40800000    # -1.0f

    .line 53
    .line 54
    mul-float/2addr p2, v0

    .line 55
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mNumberOfAvatarsNeedToBeShown:I

    .line 56
    .line 57
    add-int/lit8 v2, v1, -0x1

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    mul-float/2addr p2, v2

    .line 61
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mOffsetY:I

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    mul-float/2addr v2, v0

    .line 65
    const/4 v0, 0x1

    .line 66
    sub-int/2addr v1, v0

    .line 67
    int-to-float v1, v1

    .line 68
    mul-float/2addr v2, v1

    .line 69
    invoke-virtual {p1, p2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    return v0
.end method

.method public getHeight()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mAvatarSizeForEach:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mOffsetY:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mNumberOfAvatarsNeedToBeShown:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    mul-int/2addr v1, v2

    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public getWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mAvatarSizeForEach:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mOffsetX:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mNumberOfAvatarsNeedToBeShown:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    mul-int/2addr v1, v2

    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public measure(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAvatarSizeForEach(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mAvatarSizeForEach:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->avatarAreasList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->setAvatarSize(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public setDrawParams(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mNumberOfAvatarsNeedToBeShown:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mOffsetX:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mOffsetY:I

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->avatarAreasList:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mNumberOfAvatarsNeedToBeShown:I

    .line 18
    .line 19
    if-ge p1, p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->avatarAreasList:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p3, Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 24
    .line 25
    invoke-direct {p3}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public setUsersData(Ljava/util/ArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->avatarAreasList:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->avatarAreasList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mNumberOfAvatarsNeedToBeShown:I

    .line 27
    .line 28
    if-lt v0, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mNumberOfAvatarsNeedToBeShown:I

    .line 35
    .line 36
    if-ge v0, v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->mNumberOfAvatarsNeedToBeShown:I

    .line 41
    .line 42
    if-ge v0, v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->avatarAreasList:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1, v2, p2}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;Z)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "avatarArea or usersList has null item , avatarAreasList:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarsLayoutByRowArea;->avatarAreasList:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, " usersList:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo p2, "AvatarsLayoutByRowArea"

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    return-void
.end method
