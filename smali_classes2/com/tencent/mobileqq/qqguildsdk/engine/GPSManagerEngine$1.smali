.class Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine$1;->this$0:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine$1;->this$0:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "GPSManagerEngine"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "doAutoFetchGuildState getGuildListMgr() is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine$1;->this$0:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ml()Lcom/tencent/mobileqq/qqguildsdk/manager/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/d;->g()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine$1;->this$0:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->am(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "doAutoFetchGuildState Guild cost, size="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
