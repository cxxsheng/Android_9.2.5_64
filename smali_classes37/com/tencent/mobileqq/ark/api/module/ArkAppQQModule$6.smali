.class Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/module/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$6;->c:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$6;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$6;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$6;->c:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->V(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$6$2;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$6$2;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ark/ArkDispatchTask;->post(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$6;->c:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->U(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$6$1;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$6$1;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ark/ArkDispatchTask;->post(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
