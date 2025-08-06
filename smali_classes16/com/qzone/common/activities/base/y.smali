.class public final synthetic Lcom/qzone/common/activities/base/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/common/activities/base/BaseFragment;

.field public final synthetic e:Lcom/qzone/common/business/result/QZoneResult;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/common/activities/base/BaseFragment;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/common/activities/base/y;->d:Lcom/qzone/common/activities/base/BaseFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/common/activities/base/y;->e:Lcom/qzone/common/business/result/QZoneResult;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/y;->d:Lcom/qzone/common/activities/base/BaseFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/y;->e:Lcom/qzone/common/business/result/QZoneResult;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->Ag(Lcom/qzone/common/activities/base/BaseFragment;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
