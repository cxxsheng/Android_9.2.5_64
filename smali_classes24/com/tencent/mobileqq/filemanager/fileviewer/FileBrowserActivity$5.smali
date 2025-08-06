.class Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->C2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;->d:Z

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->k3()Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget-boolean v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;->d:Z

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->E(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->d3(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5$a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->M(Lrx/functions/Action1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
