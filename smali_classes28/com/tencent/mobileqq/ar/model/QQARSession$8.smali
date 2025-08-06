.class Lcom/tencent/mobileqq/ar/model/QQARSession$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/QQARSession;->p(ILcom/tencent/mobileqq/ar/arengine/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/arengine/m;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/arengine/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$8;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$8;->d:Lcom/tencent/mobileqq/ar/arengine/m;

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
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "processCloudRecogResult start."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$8;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$8;->d:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->J0(Lcom/tencent/mobileqq/ar/arengine/aa;Lcom/tencent/mobileqq/ar/arengine/m;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
