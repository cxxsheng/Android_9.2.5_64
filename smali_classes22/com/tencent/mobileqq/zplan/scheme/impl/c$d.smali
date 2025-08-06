.class public final Lcom/tencent/mobileqq/zplan/scheme/impl/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/scheme/impl/c;->j(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;ZLcom/tencent/mobileqq/zplan/scheme/impl/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/scheme/impl/c$d",
        "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
        "",
        "success",
        "",
        "engineInitFinish",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lsw4/m;

.field final synthetic e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic i:Lcom/tencent/mobileqq/zplan/scheme/impl/c$a;


# direct methods
.method constructor <init>(Lsw4/m;Ljava/util/HashMap;ZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zplan/scheme/impl/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsw4/m;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Lcom/tencent/mobileqq/zplan/scheme/impl/c$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$d;->d:Lsw4/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$d;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$d;->f:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$d;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$d;->i:Lcom/tencent/mobileqq/zplan/scheme/impl/c$a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public engineDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->a(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineFirstFrame()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u8bf7\u4f7f\u7528world\u7684FirstFrame\u72b6\u6001\u56de\u8c03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->b(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineInitFinish(Z)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "engineInitFinish success:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ZplanSameStyleSchemeHelper_"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->a:Lcom/tencent/mobileqq/zplan/scheme/impl/c;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$d;->d:Lsw4/m;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$d;->e:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-boolean v5, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$d;->f:Z

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$d;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->f(Lcom/tencent/mobileqq/zplan/scheme/impl/c;Lsw4/m;Ljava/util/HashMap;ZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$d;->i:Lcom/tencent/mobileqq/zplan/scheme/impl/c$a;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/scheme/impl/c$a;->onFinish()V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->c()Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->a1(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public engineInversePurged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->d(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enginePurged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->e(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enginePurging()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->f(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineSuspended()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->g(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hotPatchDownloadFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->h(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public serviceConnected(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->i(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
