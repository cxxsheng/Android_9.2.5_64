.class Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->g(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->f:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->d:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->e:Z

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
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "IHuayangPluginNewDownloader"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "startLoadingActivity\uff1a"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->f:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->a(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->f:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->f:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->d(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->f:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;)Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->f:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->b(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;)Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->f:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->j(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->d:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->f:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->k(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v0, 0x0

    .line 94
    :goto_0
    move-object v6, v0

    .line 95
    iget-boolean v7, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->e:Z

    .line 96
    .line 97
    iget-boolean v8, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->d:Z

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->f:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->D:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->d(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener$1;->f:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->e(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->d(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/IVPluginInfo;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    const-string/jumbo v0, "isNeedStop"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    return-void
.end method
