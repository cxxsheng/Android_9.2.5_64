.class public Lcom/tencent/mobileqq/profilecard/api/impl/ProfileKoiLikeApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileKoiLikeApi;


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


# virtual methods
.method public getSpecialPersonalLabelTextColor(J)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->getInstance()Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->getTextColorById(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public isSpecialPersonalLabel(J)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->getInstance()Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil;->isSpecialLabel(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
