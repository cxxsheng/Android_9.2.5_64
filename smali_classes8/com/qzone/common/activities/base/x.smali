.class public Lcom/qzone/common/activities/base/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/ag;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFeedFragmentWeiShiImp"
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
.method public a(Landroid/widget/ListAdapter;Lw4/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setContainer(Lw4/u;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/x;->a:Lw4/u;

    .line 2
    .line 3
    return-void
.end method

.method public unregister()V
    .locals 0

    .line 1
    return-void
.end method
