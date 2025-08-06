.class Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;->onResult(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->f:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->e:Ljava/lang/String;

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
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mBtnDownload.onClick. getFile.onResult. , fileName: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->f:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", fileid: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->f:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", result: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->d:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", errMsg: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "FileSearchResultView"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->d:I

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;->KWAITING:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;->KFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 79
    .line 80
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;->KWAITING:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 81
    .line 82
    if-ne v0, v1, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->f:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 89
    .line 90
    sget-object v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KDOWNLOADING:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;->KFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 96
    .line 97
    if-ne v0, v1, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->f:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 104
    .line 105
    sget-object v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KFAILED:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 106
    .line 107
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->n()Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->f:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->f:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;

    .line 125
    .line 126
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;->b:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->i:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->f:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 143
    .line 144
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 145
    .line 146
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->f:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;->b:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->j(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Landroid/widget/ImageView;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1$1;->f:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2$1;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->c()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
