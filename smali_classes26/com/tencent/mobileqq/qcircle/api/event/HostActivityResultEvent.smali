.class public Lcom/tencent/mobileqq/qcircle/api/event/HostActivityResultEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mHostContextHashCode:I

.field private final mIntent:Landroid/content/Intent;

.field private final mRequestCode:I

.field private final mResultCode:I

.field private final mShadowTopContextHashCode:I


# direct methods
.method public constructor <init>(IIIILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/HostActivityResultEvent;->mHostContextHashCode:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qcircle/api/event/HostActivityResultEvent;->mShadowTopContextHashCode:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qcircle/api/event/HostActivityResultEvent;->mRequestCode:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qcircle/api/event/HostActivityResultEvent;->mResultCode:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qcircle/api/event/HostActivityResultEvent;->mIntent:Landroid/content/Intent;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getHostContextHashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/HostActivityResultEvent;->mHostContextHashCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/HostActivityResultEvent;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/HostActivityResultEvent;->mRequestCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getResultCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/HostActivityResultEvent;->mResultCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getShadowTopContextHashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/HostActivityResultEvent;->mShadowTopContextHashCode:I

    .line 2
    .line 3
    return v0
.end method
