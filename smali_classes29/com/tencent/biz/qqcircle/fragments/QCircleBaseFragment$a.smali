.class Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$a;
.super Lcom/tencent/biz/richframework/part/PartManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$a;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/biz/richframework/part/PartManager;-><init>(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/PartManager;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-static {}, Lcom/tencent/qcircle/application/QCircleApplication;->isRDMVersion()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostAppSettingUtil;->isGrayVersion()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$a;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-array v3, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v4, "all children views:"

    .line 30
    .line 31
    .line 32
    aput-object v4, v3, v0

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$a;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->C:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/immersive/utils/v;->d(Landroid/view/View;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v3, v2

    .line 43
    .line 44
    invoke-static {p2, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$a;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->getLogTag()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v3, "onActivityCreated error:"

    .line 56
    .line 57
    .line 58
    aput-object v3, v1, v0

    .line 59
    .line 60
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-object v0, v1, v2

    .line 65
    .line 66
    invoke-static {p2, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method
