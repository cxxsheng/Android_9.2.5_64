.class Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->z(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$3;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$3;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$3;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$3;->d:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->u(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "ark.map.module"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "setSnapshotResult cb is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/ark/ark$VariantWrapper;->SetNull()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$3;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v5}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    new-array v5, v2, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v3, v5, v6

    .line 42
    .line 43
    invoke-virtual {v0, v5, v4}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "Map.snapShot callback path is : "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$3;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
