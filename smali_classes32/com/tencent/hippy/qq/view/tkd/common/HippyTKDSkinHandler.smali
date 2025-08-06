.class public Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler$IHippyQBCommonPictureMode;,
        Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler$HippyQBCommonSkin;
    }
.end annotation


# instance fields
.field mBackgroundColors:Lcom/tencent/mtt/hippy/common/HippyArray;

.field mBorderBottomColors:Lcom/tencent/mtt/hippy/common/HippyArray;

.field mBorderColors:Lcom/tencent/mtt/hippy/common/HippyArray;

.field mBorderLeftColors:Lcom/tencent/mtt/hippy/common/HippyArray;

.field mBorderRightColors:Lcom/tencent/mtt/hippy/common/HippyArray;

.field mBorderTopColors:Lcom/tencent/mtt/hippy/common/HippyArray;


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

.method public static getColor(Lcom/tencent/mtt/hippy/common/HippyArray;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-le v0, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_0
    return v1

    .line 36
    :cond_1
    return v0
.end method

.method public static getSource(Lcom/tencent/mtt/hippy/common/HippyArray;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-le v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    return-object v2

    .line 36
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getBackgroundColors()Lcom/tencent/mtt/hippy/common/HippyArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->mBackgroundColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBackgroundColors(Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->mBackgroundColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getColor(Lcom/tencent/mtt/hippy/common/HippyArray;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBorderBottomColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->mBorderBottomColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getColor(Lcom/tencent/mtt/hippy/common/HippyArray;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->BOTTOM:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderColor(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBorderColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->mBorderColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getColor(Lcom/tencent/mtt/hippy/common/HippyArray;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->ALL:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderColor(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBorderLeftColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->mBorderLeftColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getColor(Lcom/tencent/mtt/hippy/common/HippyArray;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->LEFT:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderColor(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBorderRightColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->mBorderRightColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getColor(Lcom/tencent/mtt/hippy/common/HippyArray;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->RIGHT:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderColor(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBorderTopColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->mBorderTopColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getColor(Lcom/tencent/mtt/hippy/common/HippyArray;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->TOP:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderColor(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public switchSkin(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->mBackgroundColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBackgroundColors(Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->mBorderColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    instance-of v1, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->mBorderLeftColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    instance-of v1, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderLeftColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->mBorderTopColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    instance-of v1, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderTopColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->mBorderRightColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    instance-of v1, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 60
    .line 61
    invoke-virtual {p0, v1, v0}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderRightColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->mBorderBottomColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    instance-of v1, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderBottomColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method
