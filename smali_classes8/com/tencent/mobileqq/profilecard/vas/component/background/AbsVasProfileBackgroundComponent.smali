.class public abstract Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileComponent<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008&\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u0014\u001a\u00020\u0004J\u0006\u0010\u0015\u001a\u00020\u0016J\u0008\u0010\u0017\u001a\u00020\u0002H\u0016J\u0006\u0010\u0018\u001a\u00020\u0016J\u0010\u0010\u0019\u001a\u00020\r2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0012H&R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;",
        "Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileComponent;",
        "Landroid/widget/FrameLayout;",
        "TAG",
        "",
        "componentCenter",
        "Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;",
        "cardInfo",
        "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V",
        "getTAG",
        "()Ljava/lang/String;",
        "isBackgroundShow",
        "",
        "()Z",
        "setBackgroundShow",
        "(Z)V",
        "buildVasProfileData",
        "Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;",
        "info",
        "getComponentName",
        "getComponentType",
        "",
        "getContainerView",
        "getDefaultResourceID",
        "onDataUpdate",
        "data",
        "onVasDataUpdate",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isBackgroundShow:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "TAG"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final buildVasProfileData(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/16 v11, 0x3f

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    move-object v2, v0

    .line 25
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;-><init>(JJLcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Lcom/tencent/mobileqq/profilecard/vas/VasCardData;Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;Lcom/tencent/mobileqq/profilecard/vas/VasDiyTextData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 30
    .line 31
    new-instance v18, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;

    .line 32
    .line 33
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 34
    .line 35
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 36
    .line 37
    iget-object v7, v1, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "backgroundUrl"

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-wide v8, v1, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 46
    .line 47
    iget v10, v1, Lcom/tencent/mobileqq/data/Card;->dynamicCardFlag:I

    .line 48
    .line 49
    iget-object v2, v1, Lcom/tencent/mobileqq/data/Card;->strZipUrl:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v11, ""

    .line 52
    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    move-object v12, v11

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string/jumbo v12, "strZipUrl ?: \"\""

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v12, v2

    .line 65
    :goto_1
    iget-object v2, v1, Lcom/tencent/mobileqq/data/Card;->strActiveUrl:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    move-object v13, v11

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string/jumbo v13, "strActiveUrl ?: \"\""

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v13, v2

    .line 78
    :goto_2
    iget-object v2, v1, Lcom/tencent/mobileqq/data/Card;->strDrawerCardUrl:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    move-object v14, v11

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const-string/jumbo v11, "strDrawerCardUrl ?: \"\""

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v14, v2

    .line 91
    :goto_3
    iget-object v15, v1, Lcom/tencent/mobileqq/data/Card;->strWzryHeroUrl:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v2, "strWzryHeroUrl"

    .line 94
    .line 95
    .line 96
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v11, v1, Lcom/tencent/mobileqq/data/Card;->wzryHonorInfo:[B

    .line 100
    .line 101
    iget-object v2, v1, Lcom/tencent/mobileqq/data/Card;->strExtInfo:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->strCurrentBgUrl:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v16, v2

    .line 106
    .line 107
    move-object/from16 v2, v18

    .line 108
    .line 109
    move-object/from16 v17, v11

    .line 110
    .line 111
    move-object v11, v12

    .line 112
    move-object v12, v13

    .line 113
    move-object v13, v14

    .line 114
    move-object v14, v15

    .line 115
    move-object/from16 v15, v17

    .line 116
    .line 117
    move-object/from16 v17, v1

    .line 118
    .line 119
    invoke-direct/range {v2 .. v17}, Lcom/tencent/mobileqq/profilecard/vas/VasCardData;-><init>(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 123
    .line 124
    new-instance v13, Lcom/tencent/mobileqq/profilecard/vas/VasDiyTextData;

    .line 125
    .line 126
    iget-object v3, v1, Lcom/tencent/mobileqq/data/Card;->diyText:Ljava/lang/String;

    .line 127
    .line 128
    iget v4, v1, Lcom/tencent/mobileqq/data/Card;->diyTextFontId:I

    .line 129
    .line 130
    iget v5, v1, Lcom/tencent/mobileqq/data/Card;->diyTextWidth:F

    .line 131
    .line 132
    iget v6, v1, Lcom/tencent/mobileqq/data/Card;->diyTextHeight:F

    .line 133
    .line 134
    iget v7, v1, Lcom/tencent/mobileqq/data/Card;->diyTextLocX:F

    .line 135
    .line 136
    iget v8, v1, Lcom/tencent/mobileqq/data/Card;->diyTextLocY:F

    .line 137
    .line 138
    iget v9, v1, Lcom/tencent/mobileqq/data/Card;->diyTextDegree:F

    .line 139
    .line 140
    iget v10, v1, Lcom/tencent/mobileqq/data/Card;->diyTextScale:F

    .line 141
    .line 142
    iget v11, v1, Lcom/tencent/mobileqq/data/Card;->diyTextTransparency:F

    .line 143
    .line 144
    iget-object v12, v1, Lcom/tencent/mobileqq/data/Card;->diyDefaultText:Ljava/lang/String;

    .line 145
    .line 146
    move-object v2, v13

    .line 147
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/profilecard/vas/VasDiyTextData;-><init>(Ljava/lang/String;IFFFFFFFLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-class v1, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v9, v1

    .line 157
    check-cast v9, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;

    .line 160
    .line 161
    iget-wide v3, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    .line 162
    .line 163
    iget-wide v5, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseTemplateVersion:J

    .line 164
    .line 165
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 166
    .line 167
    move-object v2, v1

    .line 168
    move-object/from16 v8, v18

    .line 169
    .line 170
    move-object v10, v13

    .line 171
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;-><init>(JJLcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Lcom/tencent/mobileqq/profilecard/vas/VasCardData;Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;Lcom/tencent/mobileqq/profilecard/vas/VasDiyTextData;)V

    .line 172
    .line 173
    .line 174
    return-object v1
.end method

.method public final getComponentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x3eb

    .line 2
    .line 3
    return v0
.end method

.method public getContainerView()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getContainerView()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public bridge synthetic getContainerView()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->getContainerView()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultResourceID()I
    .locals 1

    .line 1
    const v0, 0x7f082ece

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBackgroundShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->isBackgroundShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->buildVasProfileData(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vasdata = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->onVasDataUpdate(Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;)Z

    move-result v0

    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public abstract onVasDataUpdate(Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;)Z
    .param p1    # Lcom/tencent/mobileqq/profilecard/vas/VasProfileData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final setBackgroundShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/background/AbsVasProfileBackgroundComponent;->isBackgroundShow:Z

    .line 2
    .line 3
    return-void
.end method
