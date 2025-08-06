.class public interface abstract Lcom/qq/e/comm/pi/NSPVI;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/comm/pi/NSPVI;->ext:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract fetchAdOnly()V
.end method

.method public abstract fetchAndShowIn(Landroid/view/ViewGroup;)V
.end method

.method public abstract getAdNetWorkName()Ljava/lang/String;
.end method

.method public abstract preload()V
.end method

.method public abstract setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
.end method

.method public abstract setAdLogoMargin(II)V
.end method

.method public abstract setFetchDelay(I)V
.end method

.method public abstract setFloatView(Landroid/view/View;)V
.end method

.method public abstract setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
.end method

.method public abstract setPreloadView(Landroid/view/View;)V
.end method

.method public abstract setSkipView(Landroid/view/View;)V
.end method

.method public abstract showAd(Landroid/view/ViewGroup;)V
.end method
