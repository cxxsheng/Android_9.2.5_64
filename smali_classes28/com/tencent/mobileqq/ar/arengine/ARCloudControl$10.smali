.class Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->F(Ljava/lang/String;II)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$10;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$10;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$10;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->b(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "AREngine_ARCloudControl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "requestToCheckLBSLocation timeout."

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$10;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->f(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$10;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->o(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$10;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->p(ILcom/tencent/mobileqq/ar/arengine/m;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$10;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Lcom/tencent/mobileqq/ar/arengine/m;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
