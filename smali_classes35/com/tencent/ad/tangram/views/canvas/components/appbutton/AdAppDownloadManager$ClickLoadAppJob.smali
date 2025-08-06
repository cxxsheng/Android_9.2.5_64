.class Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ClickLoadAppJob"
.end annotation


# instance fields
.field id:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;->id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDataLoader;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDataLoader;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getAppId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getAppId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, -0x1

    .line 47
    invoke-static {v3, v4, v5}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDataLoader;->loadGdtAppBtnData(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->isValid()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 62
    .line 63
    invoke-interface {v4}, Lcom/tencent/ad/tangram/Ad;->getAppId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v3, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->mGdtAdAppId:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 70
    .line 71
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$100(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v4, "AdCanvasAppBtnUIAdapter"

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    const-string/jumbo v3, "Click loader sucess!!!"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/log/AdLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-virtual {v3, v4}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->initDownloadAction(Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    sub-long/2addr v5, v0

    .line 102
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 103
    .line 104
    invoke-static {v0, v4, v5, v6}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$300(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;ZJ)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string/jumbo v3, "Click loader failed!!!"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/log/AdLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    sub-long/2addr v3, v0

    .line 119
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 120
    .line 121
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$300(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;ZJ)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 125
    .line 126
    invoke-static {v0, v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$702(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Z)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method
