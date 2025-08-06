.class Lcooperation/plugin/PluginCrashReceiver$b;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/plugin/PluginCrashReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/tencent/mobileqq/pluginsdk/IStatisticsUploader;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "pluginsdk_selfuin"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcooperation/plugin/PluginCrashReceiver$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "pluginsdk_pluginName"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcooperation/plugin/PluginCrashReceiver$b;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "pluginsdk_pluginLocation"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcooperation/plugin/PluginCrashReceiver$b;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "pluginsdk_pluginpath"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcooperation/plugin/PluginCrashReceiver$b;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "pluginsdk_launchActivity"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcooperation/plugin/PluginCrashReceiver$b;->e:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "pluginsdk_extraInfo"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcooperation/plugin/PluginCrashReceiver$b;->f:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v0, "clsUploader"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/pluginsdk/IStatisticsUploader;

    .line 76
    .line 77
    iput-object p1, p0, Lcooperation/plugin/PluginCrashReceiver$b;->g:Lcom/tencent/mobileqq/pluginsdk/IStatisticsUploader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lcooperation/plugin/PluginCrashReceiver$b;->g:Lcom/tencent/mobileqq/pluginsdk/IStatisticsUploader;

    .line 82
    .line 83
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object p1, p0, Lcooperation/plugin/PluginCrashReceiver$b;->g:Lcom/tencent/mobileqq/pluginsdk/IStatisticsUploader;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lcooperation/plugin/PluginCrashReceiver$b;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    :try_start_0
    const-string/jumbo v0, "Resources$NotFoundException"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcooperation/plugin/PluginCrashReceiver$b;->f:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "ResourcesNotFoundException"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcooperation/plugin/PluginCrashReceiver$b;->f:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "ClassNotFoundException"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcooperation/plugin/PluginCrashReceiver$b;->f:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "GetPackageInfoFailException"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcooperation/plugin/PluginCrashReceiver$b;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/pluginsdk/PluginStatic;->encodeFile(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcooperation/plugin/PluginCrashReceiver$b;->d:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Ljava/io/File;

    .line 64
    .line 65
    iget-object v1, p0, Lcooperation/plugin/PluginCrashReceiver$b;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "ApkMd5:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "__FileSize:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "__"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcooperation/plugin/PluginCrashReceiver$b;->f:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcooperation/plugin/PluginCrashReceiver$b;->f:Ljava/lang/String;

    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcooperation/plugin/PluginCrashReceiver$b;->g:Lcom/tencent/mobileqq/pluginsdk/IStatisticsUploader;

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, p0, Lcooperation/plugin/PluginCrashReceiver$b;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p0, Lcooperation/plugin/PluginCrashReceiver$b;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, p0, Lcooperation/plugin/PluginCrashReceiver$b;->c:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v5, p0, Lcooperation/plugin/PluginCrashReceiver$b;->e:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v6, p0, Lcooperation/plugin/PluginCrashReceiver$b;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/pluginsdk/IStatisticsUploader;->uploadStartupFailure(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    :catchall_0
    const/4 p1, 0x0

    .line 137
    return-object p1

    .line 138
    :cond_4
    :goto_1
    const-string/jumbo p1, ""

    .line 139
    .line 140
    .line 141
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcooperation/plugin/PluginCrashReceiver$b;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
