.class Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/QzoneVideoSoDownloadModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyISVConfig"
.end annotation


# instance fields
.field private app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private mReceiver:Landroid/os/ResultReceiver;

.field final synthetic this$0:Lcooperation/qzone/QzoneVideoSoDownloadModule;


# direct methods
.method public constructor <init>(Lcooperation/qzone/QzoneVideoSoDownloadModule;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;->this$0:Lcooperation/qzone/QzoneVideoSoDownloadModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;->mReceiver:Landroid/os/ResultReceiver;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onConfigResult(II)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",serverError="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, "QzoneVideoSoDownloadModule"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "]"

    .line 36
    .line 37
    .line 38
    const/4 v1, -0x2

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq p1, v2, :cond_1

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;->this$0:Lcooperation/qzone/QzoneVideoSoDownloadModule;

    .line 46
    .line 47
    iget-object v3, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;->mReceiver:Landroid/os/ResultReceiver;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const v5, 0x7f125d4d

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, v3, v1, v0}, Lcooperation/qzone/QzoneVideoSoDownloadModule;->a(Lcooperation/qzone/QzoneVideoSoDownloadModule;Landroid/os/ResultReceiver;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/shortvideo/o;->c(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;->this$0:Lcooperation/qzone/QzoneVideoSoDownloadModule;

    .line 84
    .line 85
    iget-object v3, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;->mReceiver:Landroid/os/ResultReceiver;

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const v5, 0x7f125d5b

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v3, v1, v0}, Lcooperation/qzone/QzoneVideoSoDownloadModule;->a(Lcooperation/qzone/QzoneVideoSoDownloadModule;Landroid/os/ResultReceiver;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/shortvideo/o;->c(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_3

    .line 131
    .line 132
    iget-object p2, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    new-instance v0, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyShortVideoResource;

    .line 135
    .line 136
    iget-object v1, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;->this$0:Lcooperation/qzone/QzoneVideoSoDownloadModule;

    .line 137
    .line 138
    iget-object v2, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;->mReceiver:Landroid/os/ResultReceiver;

    .line 139
    .line 140
    invoke-direct {v0, v1, v2}, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyShortVideoResource;-><init>(Lcooperation/qzone/QzoneVideoSoDownloadModule;Landroid/os/ResultReceiver;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget-object p1, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;->this$0:Lcooperation/qzone/QzoneVideoSoDownloadModule;

    .line 148
    .line 149
    iget-object v3, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;->mReceiver:Landroid/os/ResultReceiver;

    .line 150
    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const v5, 0x7f125d8f

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p1, v3, v1, v0}, Lcooperation/qzone/QzoneVideoSoDownloadModule;->a(Lcooperation/qzone/QzoneVideoSoDownloadModule;Landroid/os/ResultReceiver;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/shortvideo/o;->c(II)V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-void
.end method
