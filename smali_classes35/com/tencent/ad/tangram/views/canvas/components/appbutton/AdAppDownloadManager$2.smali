.class Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    move v0, v1

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v4, 0x1

    .line 14
    add-int/2addr v0, v4

    .line 15
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 16
    .line 17
    iget-object v5, v5, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 18
    .line 19
    invoke-interface {v5}, Lcom/tencent/ad/tangram/Ad;->getAppId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 30
    .line 31
    iget-object v5, v5, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 32
    .line 33
    invoke-interface {v5}, Lcom/tencent/ad/tangram/Ad;->getAppId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static {v5, v6, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDataLoader;->loadGdtAppBtnData(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->isValid()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 51
    .line 52
    iget-object v6, v6, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 53
    .line 54
    invoke-interface {v6}, Lcom/tencent/ad/tangram/Ad;->getAppId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iput-object v6, v5, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->mGdtAdAppId:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 61
    .line 62
    invoke-static {v6, v5}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$100(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 66
    .line 67
    invoke-static {v5}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string/jumbo v6, "AdCanvasAppBtnUIAdapter"

    .line 72
    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const-string/jumbo v5, "loader sucess!!!"

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v5}, Lcom/tencent/ad/tangram/log/AdLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    sub-long/2addr v5, v2

    .line 87
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 88
    .line 89
    invoke-static {v2, v4, v5, v6}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$300(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;ZJ)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$400(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$500(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$500(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$AppDataCallback;

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v2, v3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$AppDataCallback;->onFetchSuccess(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$600(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const-string/jumbo v4, "loader failed!!!"

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v4}, Lcom/tencent/ad/tangram/log/AdLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    sub-long/2addr v4, v2

    .line 145
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 146
    .line 147
    invoke-static {v2, v1, v4, v5}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$300(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;ZJ)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    const/4 v2, 0x3

    .line 159
    if-lt v0, v2, :cond_0

    .line 160
    .line 161
    :cond_4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$702(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Z)Z

    .line 164
    .line 165
    .line 166
    return-void
.end method
