.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->openFile(Ljava/lang/String;Ljava/lang/String;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;->h:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;->e:Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;->h:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 9
    .line 10
    iget-boolean p2, p2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->r0:Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p2, "https://"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p2, "http://"

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;->h:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->p0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, ":"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;->h:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->q0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "/ftn_compress_getfile/rkey="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;->h:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->m0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "&filetype="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;->h:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 72
    .line 73
    iget p2, p2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->j0:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "&path="

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    const-string/jumbo p2, "<FileAssistant>FilePreviewActivity"

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;->d:Ljava/lang/String;

    .line 102
    .line 103
    :try_start_0
    const-string/jumbo v0, "utf8"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "&"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;->e:Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$a;->f:Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;->startDownload(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "0X80052CE"

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
