.class Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->x4(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$10;->this$0:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$10;->d:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$10;->this$0:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$10;->this$0:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$10;->d:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$10;->this$0:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->c1:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
