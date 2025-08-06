.class Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->J([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[B

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$3;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$3;->d:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$3;->d:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$3;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->o(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$3;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->n(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$3;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->n:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/w;->a()Lcom/tencent/mobileqq/ar/arengine/w;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/w;->j()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/w;->a()Lcom/tencent/mobileqq/ar/arengine/w;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/w;->a:J

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$3;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$3;->d:[B

    .line 46
    .line 47
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->n:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->q(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;[BLjava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
