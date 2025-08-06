.class public Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VipIconClickConfig"
.end annotation


# instance fields
.field public ctocGuestUrl:Ljava/lang/String;

.field public ctocSettingGuestUrl:Ljava/lang/String;

.field public ctocSettingUrl:Ljava/lang/String;

.field public ctocUrl:Ljava/lang/String;

.field public drawerUrl:Ljava/lang/String;

.field public itemId:Ljava/lang/String;

.field public nameplateType:Ljava/lang/String;

.field public vaProfileGuestUrl:Ljava/lang/String;

.field public vaProfileUrl:Ljava/lang/String;

.field public vipType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->vipType:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->itemId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->nameplateType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->vipType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->vipType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->itemId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->itemId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->nameplateType:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->nameplateType:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    return p1

    .line 41
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method
