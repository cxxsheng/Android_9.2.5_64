.class Lcom/qzone/reborn/part/QConciseZPlanPart$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/QConciseZPlanPart;->X9(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/qzone/reborn/part/QConciseZPlanPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/QConciseZPlanPart;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$2;->this$0:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$2;->e:Landroid/os/Bundle;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$2;->this$0:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->m9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$2;->this$0:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->m9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$2;->d:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->h(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$2;->this$0:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/tencent/mobileqq/zootopia/Source;->DynamicEntry:Lcom/tencent/mobileqq/zootopia/Source;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->create(Lcom/tencent/mobileqq/zootopia/Source;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$2;->e:Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->startPortalActivity(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$2;->this$0:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 46
    .line 47
    iget v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$2;->d:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->v9(Lcom/qzone/reborn/part/QConciseZPlanPart;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
