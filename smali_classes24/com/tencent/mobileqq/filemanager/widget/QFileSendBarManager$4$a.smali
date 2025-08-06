.class Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4$a;->a:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 13

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4$a;->a:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->k(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4$a;->a:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->h(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4$a;->a:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 p1, 0x5

    .line 26
    const/4 v6, 0x0

    .line 27
    if-ne v5, p1, :cond_0

    .line 28
    .line 29
    return-object v6

    .line 30
    :cond_0
    const/16 p1, 0x1772

    .line 31
    .line 32
    if-ne v5, p1, :cond_1

    .line 33
    .line 34
    new-instance v8, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4$a;->a:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/g;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ROUTER_HANDLER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v7, p1

    .line 67
    check-cast v7, Lcom/tencent/mobileqq/app/RouterHandler;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/app/RouterHandler;->sendFilesWithService(Ljava/util/ArrayList;Ljava/lang/String;[BJ)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v1, 0x0

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "sendAllSelectedFiles sourceUin: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, " ,targetUin: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, " ,mSendTargetUid: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4$a;->a:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->j(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, " ,peerType: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v0, "QFileSendBarManager"

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x1

    .line 137
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4$a;->a:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/g;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4$a;->a:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->j(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->y0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-object v6
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4$a;->a:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->m(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->clearSelected()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4$a;->a:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;->this$0:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/g;->c(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4$a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4$a;->b(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
