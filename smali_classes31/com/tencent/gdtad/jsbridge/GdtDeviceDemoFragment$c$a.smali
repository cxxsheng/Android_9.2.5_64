.class Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c$a;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c$a;->a:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->access$100(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c$a;->a:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c;->d:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object p2, v1, p1

    .line 21
    .line 22
    const-string/jumbo p1, "LbsManagerService.startLocation end errCode:%d %s"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->access$000(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
