.class public final synthetic Lcom/tencent/mobileqq/mini/activity/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

.field public final synthetic b:I

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;ILandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/q;->a:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/mini/activity/q;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/activity/q;->c:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCmdListener(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/q;->a:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/mini/activity/q;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/q;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->zg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;ILandroid/app/Activity;ZLorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
