.class Lcom/huawei/hms/health/aaba$aabd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/health/aaba;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "aabd"
.end annotation


# instance fields
.field private aab:Landroid/widget/PopupWindow;

.field private aaba:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/health/aaba$aabd;->aab:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/health/aaba$aabd;->aaba:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "HealthKitAuthHubFragment"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/health/aaba$aabd;->aab:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/huawei/hms/health/aaba$aabd;->aaba:Landroid/view/View;

    .line 7
    .line 8
    const/16 v3, 0x11

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    const-string/jumbo v1, "PopupWindow show failed Exception"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    const-string/jumbo v1, "PopupWindow show failed BadTokenException"

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    return-void
.end method
