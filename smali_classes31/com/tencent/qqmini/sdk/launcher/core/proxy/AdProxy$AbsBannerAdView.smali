.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "AbsBannerAdView"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->this$0:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract destroy(Landroid/content/Context;)V
.end method

.method public getAdID()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReportUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract loadAD()V
.end method

.method public onAdHide()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public onExposure()V
    .locals 0

    .line 1
    return-void
.end method

.method public pause(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public resume(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 1
    return-void
.end method
