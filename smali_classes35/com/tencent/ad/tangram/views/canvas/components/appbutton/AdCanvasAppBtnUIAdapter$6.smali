.class Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->firstClickInitDownloadApp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

.field final synthetic val$mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

.field final synthetic val$mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->val$mContext:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->val$mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPkgExist(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->val$mContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->val$mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->val$mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->val$mContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->val$mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->finishDownloadUpdateUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->access$300(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->val$mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->apkUrlhttp:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->installDownload(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->val$mContext:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->val$mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->packageName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->val$mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->val$mContext:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->access$300(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->val$mContext:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->val$mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 77
    .line 78
    iget-object v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->packageName:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->apkUrlhttp:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getCurrentPkgDownloadProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-gez p1, :cond_3

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->access$300(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->startDownload()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->startDownload(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 111
    .line 112
    :cond_4
    :goto_0
    return-void
.end method
