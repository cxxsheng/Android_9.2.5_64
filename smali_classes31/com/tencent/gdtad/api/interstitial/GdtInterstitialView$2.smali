.class Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView;->b(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$2;->e:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$2;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/f;->d()Lcom/tencent/gdtad/api/interstitial/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$2;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/tencent/gdtad/api/interstitial/f;->c(Ljava/lang/String;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget v3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$2;->e:I

    .line 27
    .line 28
    iget v4, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$2;->f:I

    .line 29
    .line 30
    const/high16 v5, -0x80000000

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    invoke-virtual {v0, v6, v3, v4, v5}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Cg(IIII)Z

    .line 34
    .line 35
    .line 36
    move v0, v1

    .line 37
    :goto_1
    const/4 v3, 0x3

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    aput-object v0, v3, v2

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$2;->e:I

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aput-object v0, v3, v1

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$2;->d:Ljava/lang/String;

    .line 56
    .line 57
    aput-object v1, v3, v0

    .line 58
    .line 59
    const-string/jumbo v0, "close %b error:%d traceId:%s"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "GdtInterstitialView"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
