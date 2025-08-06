.class Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/QZoneVideoCommonUtils$onForwardVideoActivityFailedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin;->forwardInstallAndStartUpVideoActivity(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin;

.field final synthetic val$offset:I


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin$3;->this$0:Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin$3;->val$offset:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget p2, p0, Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin$3;->val$offset:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    return-void
.end method
