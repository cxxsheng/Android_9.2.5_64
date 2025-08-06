.class public Lcom/tencent/biz/troopgift/TroopGiftPanel;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field public static e:I


# instance fields
.field protected d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr v0, v0

    .line 3
    sput v0, Lcom/tencent/biz/troopgift/TroopGiftPanel;->e:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/tencent/biz/troopgift/TroopGiftPanel;->d:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected b()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/troopgift/TroopGiftPanel;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/16 v0, 0x1fc

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const/16 v0, 0x1f8

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x2

    .line 24
    return v0

    .line 25
    :cond_3
    const/4 v0, -0x1

    .line 26
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
