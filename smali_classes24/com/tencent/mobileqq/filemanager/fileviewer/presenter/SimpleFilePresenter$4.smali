.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->D()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->e0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->i(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->d0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->c0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)Ljava/lang/Runnable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-wide/16 v2, 0x3e8

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->i(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
