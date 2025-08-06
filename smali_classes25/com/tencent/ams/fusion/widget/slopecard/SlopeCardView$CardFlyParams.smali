.class Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CardFlyParams"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final cardFlyToY:F

.field private final scaleTo:F


# direct methods
.method public constructor <init>(FF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->cardFlyToY:F

    .line 39
    .line 40
    iput p2, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->scaleTo:F

    .line 41
    .line 42
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->cardFlyToY:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView$CardFlyParams;->scaleTo:F

    .line 2
    .line 3
    return p0
.end method
