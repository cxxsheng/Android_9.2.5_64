.class Lcom/tencent/biz/webviewplugin/h$a$a;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/h$a;->onAllGranted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/webviewplugin/h$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/h$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/h$a$a;->a:Lcom/tencent/biz/webviewplugin/h$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onLocationFinish errCode = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "LocationPlugin"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/h$a$a;->a:Lcom/tencent/biz/webviewplugin/h$a;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/biz/webviewplugin/h$a;->b:Lcom/tencent/biz/webviewplugin/h;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/h$a;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, p2, p1}, Lcom/tencent/biz/webviewplugin/h;->q(Lcom/tencent/biz/webviewplugin/h;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
