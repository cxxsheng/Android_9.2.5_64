.class public Lcom/tencent/biz/pubaccount/weishi/event/WSActivityResultEvent;
.super Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
.source "P"


# instance fields
.field private final data:Landroid/content/Intent;

.field private final requestCode:I

.field private final resultCode:I


# direct methods
.method public constructor <init>(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSActivityResultEvent;->requestCode:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSActivityResultEvent;->resultCode:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSActivityResultEvent;->data:Landroid/content/Intent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getData()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSActivityResultEvent;->data:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSActivityResultEvent;->requestCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getResultCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSActivityResultEvent;->resultCode:I

    .line 2
    .line 3
    return v0
.end method
