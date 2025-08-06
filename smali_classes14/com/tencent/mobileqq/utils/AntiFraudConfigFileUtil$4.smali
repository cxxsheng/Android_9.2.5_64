.class Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->this$0:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->this$0:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/io/File;

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "/download"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ".xml"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 59
    .line 60
    .line 61
    :cond_0
    const-string/jumbo v2, "QPSingle"

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->download(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/SecUtil;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v4, 0x2

    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->this$0:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->b(Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;)Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->this$0:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->b(Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;)Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->f:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v3, 0x3

    .line 121
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->this$0:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->t(Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->this$0:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->d:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->f:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->this$0:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 145
    .line 146
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->d(Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->this$0:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->b(Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;)Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$4;->f:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_0
    return-void
.end method
