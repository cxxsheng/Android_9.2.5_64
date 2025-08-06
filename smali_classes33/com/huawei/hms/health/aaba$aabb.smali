.class Lcom/huawei/hms/health/aaba$aabb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/health/aaba;->aab(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aab:Landroid/widget/PopupWindow;

.field final synthetic aaba:Lcom/huawei/hms/health/aaba;


# direct methods
.method constructor <init>(Lcom/huawei/hms/health/aaba;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/health/aaba$aabb;->aaba:Lcom/huawei/hms/health/aaba;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/health/aaba$aabb;->aab:Landroid/widget/PopupWindow;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/health/aaba$aabb;->aaba:Lcom/huawei/hms/health/aaba;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/health/aaba;->aabb(Lcom/huawei/hms/health/aaba;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/huawei/hms/health/aaba$aabb$aab;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/health/aaba$aabb$aab;-><init>(Lcom/huawei/hms/health/aaba$aabb;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    const-string/jumbo p1, "HealthKitAuthHubFragment"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "checkAuthorizeHealth fail run has exception"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
