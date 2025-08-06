.class public Lcom/tencent/weiyun/data/NoteItem$HtmlText;
.super Lcom/tencent/weiyun/data/CNativeObject;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weiyun/data/NoteItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HtmlText"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public fileList:[Lcom/tencent/weiyun/data/FileItem;

.field public htmlContent:Ljava/lang/String;

.field public picUrlList:[Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/weiyun/data/CNativeObject;-><init>(J)V

    sget-object v0, Lcom/tencent/weiyun/data/NoteItem$HtmlText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(J)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/weiyun/data/CNativeObject;-><init>(J)V

    sget-object v0, Lcom/tencent/weiyun/data/NoteItem$HtmlText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static newInstance(J)Lcom/tencent/weiyun/data/NoteItem$HtmlText;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v2, Lcom/tencent/weiyun/data/NoteItem$HtmlText;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1}, Lcom/tencent/weiyun/data/NoteItem$HtmlText;-><init>(J)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "html_content"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, v2, Lcom/tencent/weiyun/data/NoteItem$HtmlText;->htmlContent:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "pic_url_list"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getLongArray(JLjava/lang/String;)[J

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    array-length v6, v3

    .line 36
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    array-length v6, v3

    .line 40
    move v7, v4

    .line 41
    :goto_0
    if-ge v7, v6, :cond_2

    .line 42
    .line 43
    aget-wide v8, v3, v7

    .line 44
    .line 45
    cmp-long v10, v8, v0

    .line 46
    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    const-string/jumbo v10, "url"

    .line 50
    .line 51
    .line 52
    invoke-static {v8, v9, v10}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    new-array v3, v3, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v5, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, [Ljava/lang/String;

    .line 85
    .line 86
    iput-object v3, v2, Lcom/tencent/weiyun/data/NoteItem$HtmlText;->picUrlList:[Ljava/lang/String;

    .line 87
    .line 88
    :cond_3
    const-string/jumbo v3, "file_list"

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getLongArray(JLjava/lang/String;)[J

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    array-length v3, p0

    .line 100
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    array-length v3, p0

    .line 104
    :goto_1
    if-ge v4, v3, :cond_5

    .line 105
    .line 106
    aget-wide v5, p0, v4

    .line 107
    .line 108
    cmp-long v7, v5, v0

    .line 109
    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    invoke-static {v5, v6}, Lcom/tencent/weiyun/data/FileItem;->newInstance(J)Lcom/tencent/weiyun/data/FileItem;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_6

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    new-array p0, p0, [Lcom/tencent/weiyun/data/FileItem;

    .line 135
    .line 136
    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, [Lcom/tencent/weiyun/data/FileItem;

    .line 141
    .line 142
    iput-object p0, v2, Lcom/tencent/weiyun/data/NoteItem$HtmlText;->fileList:[Lcom/tencent/weiyun/data/FileItem;

    .line 143
    .line 144
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/weiyun/data/NoteItem$HtmlText;->releaseNative()V

    .line 145
    .line 146
    .line 147
    return-object v2
.end method


# virtual methods
.method public releaseNative()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/data/NoteItem$HtmlText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/weiyun/data/CNativeObject;->isNative()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/weiyun/data/NoteItem$HtmlText;->fileList:[Lcom/tencent/weiyun/data/FileItem;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_2

    .line 29
    .line 30
    aget-object v3, v0, v2

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/weiyun/data/FileItem;->releaseNative()V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-super {p0}, Lcom/tencent/weiyun/data/CNativeObject;->releaseNative()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
