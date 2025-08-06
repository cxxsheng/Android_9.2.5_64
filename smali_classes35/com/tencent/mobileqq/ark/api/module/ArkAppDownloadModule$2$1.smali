.class Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2$1;->d:Ljava/util/ArrayList;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->H(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "ark.download.module"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "ark.dctrl.onQueryPackageStateVia Callback is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/tencent/ark/ark$VariantWrapper;->SetNull()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;

    .line 36
    .line 37
    iget-object v5, v5, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$2$1;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    const-string/jumbo v7, "QueryPackageStateVia"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->C(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Ljava/util/ArrayList;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v3, v5}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    new-array v6, v2, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    aput-object v3, v6, v7

    .line 65
    .line 66
    invoke-virtual {v0, v6, v4}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "ark.dctrl.QueryPackageStateVia result : "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
