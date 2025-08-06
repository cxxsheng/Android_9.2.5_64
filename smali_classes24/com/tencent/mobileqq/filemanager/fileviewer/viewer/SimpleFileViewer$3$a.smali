.class Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->E(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3$a$a;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3$a$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3$a;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "SimpleFileViewer"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, v3, v0, v2}, Lcom/tencent/mobileqq/teamwork/u;->r(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/u$e;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public b(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->x(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
