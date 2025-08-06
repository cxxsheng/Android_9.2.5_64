.class Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->getDynamicAlbumImage(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

.field final synthetic val$destFilePaths:[Ljava/lang/String;

.field final synthetic val$selectedLocalImages:Ljava/util/List;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;Ljava/util/List;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$6;->this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$6;->val$selectedLocalImages:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$6;->val$destFilePaths:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$6;->val$selectedLocalImages:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "QZLog"

    .line 11
    .line 12
    .line 13
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$6;->val$selectedLocalImages:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$6;->val$selectedLocalImages:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$6;->val$destFilePaths:[Ljava/lang/String;

    .line 37
    .line 38
    aget-object v6, v6, v1

    .line 39
    .line 40
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->c()[I

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    aget v7, v7, v0

    .line 45
    .line 46
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->c()[I

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v9, 0x1

    .line 51
    aget v8, v8, v9

    .line 52
    .line 53
    invoke-static {v2, v5, v6, v7, v8}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->compressDynamicAlbumImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const-string/jumbo v5, "QzoneDynamicAlbumPlugin"

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$6;->this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

    .line 65
    .line 66
    invoke-static {v6}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->a(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "pickDynamicAlbumImage uploadFirstDynamicPhoto:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$6;->val$destFilePaths:[Ljava/lang/String;

    .line 84
    .line 85
    aget-object v7, v7, v0

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v5, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$6;->val$destFilePaths:[Ljava/lang/String;

    .line 106
    .line 107
    aget-object v6, v6, v0

    .line 108
    .line 109
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$6;->val$selectedLocalImages:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v6, v7}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->uploadFirstDynamicPhoto(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/4 v6, 0x4

    .line 120
    const-string/jumbo v7, "no launch uploadFirstDynamicPhoto;"

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    if-nez v2, :cond_2

    .line 127
    .line 128
    const-string/jumbo v2, "DynamicQzoneDynamicAlbumPlugin compress failed! "

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    const-string/jumbo v0, "DynamicQzoneDynamicAlbumPlugin compress all done  "

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method
