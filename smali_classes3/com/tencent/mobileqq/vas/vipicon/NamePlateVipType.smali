.class public Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BIGCLUB:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

.field public static final BIGCLUB_YEAR:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

.field public static final NONE:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

.field public static final QQVIP:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

.field public static final QQVIP_YEAR:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

.field public static final SUPERVIP:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

.field public static final SUPERVIP_YEAR:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->NONE:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->QQVIP:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 18
    .line 19
    const/16 v1, 0x101

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->QQVIP_YEAR:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->SUPERVIP:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 35
    .line 36
    const/16 v1, 0x102

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->SUPERVIP_YEAR:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->BIGCLUB:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 52
    .line 53
    const/16 v1, 0x103

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->BIGCLUB_YEAR:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static convert(I)Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->NONE:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->BIGCLUB_YEAR:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    sget-object p0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->SUPERVIP_YEAR:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    sget-object p0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->QQVIP_YEAR:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->BIGCLUB:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->SUPERVIP:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->QQVIP:Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public atLeastSuperVip()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->value:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public isBigVip()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->value:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isNormalVip()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->value:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public isSuperVip()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->value:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isYear()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->value:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
