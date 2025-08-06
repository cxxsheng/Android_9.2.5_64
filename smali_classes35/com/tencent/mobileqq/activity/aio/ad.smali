.class public final synthetic Lcom/tencent/mobileqq/activity/aio/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/api/IActivityLauncherProxy;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;

.field public final synthetic b:Lrs/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;Lrs/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ad;->a:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/ad;->b:Lrs/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/ad;->a:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/ad;->b:Lrs/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->W(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;Lrs/a;Landroid/content/Intent;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
