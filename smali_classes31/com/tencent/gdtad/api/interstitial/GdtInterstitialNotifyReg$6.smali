.class Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;->m(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$6;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$6;->d:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$6;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$6;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$6;->d:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$6;->e:I

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$6;->f:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Cg(IIII)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
