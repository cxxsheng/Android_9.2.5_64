.class Lcom/tencent/mobileqq/ar/model/QQARSession$26;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/QQARSession;->e(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$26;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$26;->d:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$26;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$26;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$26;->h:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$26;->d:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$26;->e:I

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x65

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$26;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$26;->d:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 29
    .line 30
    iget v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$26;->e:I

    .line 31
    .line 32
    iget v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$26;->f:I

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$26;->h:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/arengine/v;->e(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
