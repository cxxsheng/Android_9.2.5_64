.class Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Y(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$1;->d:Ljava/lang/String;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->r(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->r(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->r(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v1, v5, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->handleLongFileName(Ljava/lang/String;ZILandroid/text/TextPaint;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
