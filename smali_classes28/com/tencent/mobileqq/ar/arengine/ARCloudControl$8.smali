.class Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->E(ILcom/tencent/mobileqq/ar/arengine/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$8;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$8;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$8;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->b(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "requestToCheckLBSLocation timeout."

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "AREngine_ARCloudControl"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$8;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->X:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->removeOnLocationListener(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$8;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->f(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/b;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/b;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/b;->a:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$8;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 60
    .line 61
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->n:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->g(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/m;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/ar/arengine/m;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;Lcom/tencent/mobileqq/ar/arengine/b;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$8;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$8;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$8;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->g(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/m;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->p(ILcom/tencent/mobileqq/ar/arengine/m;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$8;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Lcom/tencent/mobileqq/ar/arengine/m;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method
