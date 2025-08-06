.class Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7$1;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;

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
    .locals 13

    .line 1
    const-string/jumbo v2, "https://a.app.qq.com/o/myapp-down?g_f=1001647"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7$1;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->X2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Lcom/tencent/open/downloadnew/DownloadListener;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->Y(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7$1;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 26
    .line 27
    const-string/jumbo v3, "ANDROIDQQ.WIFIDLYYB.GAME"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/open/downloadnew/MyAppApi;->d0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/open/business/viareport/c;->a()Lcom/tencent/open/business/viareport/c;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7$1;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->Y2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string/jumbo v9, "1"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, "ANDROIDQQ.POPUP.YYBDOWNAPP"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, "3004"

    .line 57
    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/open/business/viareport/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
