.class Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field final synthetic d:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->d:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->a:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->b:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer$a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method
