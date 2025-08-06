.class Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->w0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/io/File;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/app/NearbyGrayTipsManager;

.field final synthetic this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/app/NearbyGrayTipsManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->f:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->i:Lcom/tencent/mobileqq/app/NearbyGrayTipsManager;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "nearby_aio_operation_gray_tips"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->f:Ljava/io/File;

    .line 10
    .line 11
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->download(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "file download succeed. url="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->f:Ljava/io/File;

    .line 47
    .line 48
    invoke-static {v2}, Loicq/wlogin_sdk/tools/MD5;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->f:Ljava/io/File;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager;->g(Ljava/io/File;)Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$GrayTipsConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->i:Lcom/tencent/mobileqq/app/NearbyGrayTipsManager;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager;->z(Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$GrayTipsConfig;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->i:Lcom/tencent/mobileqq/app/NearbyGrayTipsManager;

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager;->y(Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$GrayTipsConfig;Z)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->i:Lcom/tencent/mobileqq/app/NearbyGrayTipsManager;

    .line 94
    .line 95
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager;->w(Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$GrayTipsConfig;Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager;->v(Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$GrayTipsConfig;)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->f:Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "file download failed. url="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$6;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception v2

    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    const-string/jumbo v3, "download file exp="

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_0
    return-void
.end method
