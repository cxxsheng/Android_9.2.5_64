.class public Lcom/qzone/common/activities/base/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/ad;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFeedFragmentShareImp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw4/ad<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lw4/u;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public setContainer(Lw4/u;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/w;->a:Lw4/u;

    .line 2
    .line 3
    return-void
.end method
