.class Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->dealPkgExist(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

.field final synthetic val$callback:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$5;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$5;->val$callback:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$5;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$800(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$5;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$800(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$5;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$5;->val$callback:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$5;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->packageName:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$5;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v4, v4, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->apkUrlhttp:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->isPkgExist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {v1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;->onPkgExist(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    return-void
.end method
