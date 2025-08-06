.class Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;->onFileDownloadSpeed(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$1;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$1;->e:J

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
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->n()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$1;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 42
    .line 43
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$1;->e:J

    .line 44
    .line 45
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->g:J

    .line 46
    .line 47
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$1;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->a(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->a(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->a(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-lez v3, :cond_4

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->a(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 93
    .line 94
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$1;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "onFileDownloadSpeed. , filename: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const-string/jumbo v0, "null"

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, ", fileId: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$1;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, ", speed: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$1;->e:J

    .line 154
    .line 155
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, ", fileSearchResultView: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v1, "FileSearchResultView"

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 179
    .line 180
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$1;->e:J

    .line 181
    .line 182
    iput-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->g:J

    .line 183
    .line 184
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->i:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 191
    .line 192
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    return-void
.end method
