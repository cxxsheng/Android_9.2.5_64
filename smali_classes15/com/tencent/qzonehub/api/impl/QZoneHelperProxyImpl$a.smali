.class Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl$a;
.super Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;->forwardToQzoneVideoCaptureNew(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;IZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZZZIZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl$a;->d:Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
