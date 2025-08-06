.class Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->b(Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

.field final synthetic e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$2;->this$0:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$2;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$2;->e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$2;Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$2;->b(Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic b(Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$2;->this$0:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wink/edit/manager/k;->e(Ljava/lang/String;Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$2;->this$0:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$2;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$2;->e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/mobileqq/wink/edit/manager/j;

    .line 8
    .line 9
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/j;-><init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$2;Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->a(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
