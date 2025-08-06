.class public Lcom/tencent/weiyun/data/NoteItem;
.super Lcom/tencent/weiyun/data/CNativeObject;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weiyun/data/NoteItem$HtmlText;,
        Lcom/tencent/weiyun/data/NoteItem$ArticleText;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TYPE_ALL:I = 0x0

.field public static final TYPE_ARTICLE:I = 0x1

.field public static final TYPE_COLLECTION:I = 0x4

.field public static final TYPE_HTML_TEXT:I = 0x2

.field public static final TYPE_MAIL:I = 0x3


# instance fields
.field public articleText:Lcom/tencent/weiyun/data/NoteItem$ArticleText;

.field public createTime:J

.field public htmlText:Lcom/tencent/weiyun/data/NoteItem$HtmlText;

.field public isDeleted:Z

.field public md5:Ljava/lang/String;

.field public modifyTime:J

.field private noteId:Ljava/lang/String;

.field public noteSummary:Ljava/lang/String;

.field public noteTitle:Ljava/lang/String;

.field public noteType:I

.field public starFlag:Z

.field public starTime:J

.field public thumbUrl:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/weiyun/data/CNativeObject;-><init>(J)V

    sget-object v0, Lcom/tencent/weiyun/data/NoteItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/weiyun/data/NoteItem;->isDeleted:Z

    return-void
.end method

.method constructor <init>(J)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/weiyun/data/CNativeObject;-><init>(J)V

    sget-object v0, Lcom/tencent/weiyun/data/NoteItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/weiyun/data/NoteItem;->isDeleted:Z

    return-void
.end method

.method public static newInstance(J)Lcom/tencent/weiyun/data/NoteItem;
    .locals 7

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
    new-instance v2, Lcom/tencent/weiyun/data/NoteItem;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1}, Lcom/tencent/weiyun/data/NoteItem;-><init>(J)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "note_id"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, v2, Lcom/tencent/weiyun/data/NoteItem;->noteId:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "note_type"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getInt(JLjava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput v3, v2, Lcom/tencent/weiyun/data/NoteItem;->noteType:I

    .line 32
    .line 33
    const-string/jumbo v3, "note_title"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v2, Lcom/tencent/weiyun/data/NoteItem;->noteTitle:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v3, "note_summary"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v2, Lcom/tencent/weiyun/data/NoteItem;->noteSummary:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v3, "create_time"

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    iput-wide v5, v2, Lcom/tencent/weiyun/data/NoteItem;->createTime:J

    .line 59
    .line 60
    const-string/jumbo v3, "modify_time"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    iput-wide v5, v2, Lcom/tencent/weiyun/data/NoteItem;->modifyTime:J

    .line 68
    .line 69
    const-string/jumbo v3, "thumb_url"

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v2, Lcom/tencent/weiyun/data/NoteItem;->thumbUrl:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v3, "md5"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getHexString(JLjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v2, Lcom/tencent/weiyun/data/NoteItem;->md5:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v3, "star_time"

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    iput-wide v5, v2, Lcom/tencent/weiyun/data/NoteItem;->starTime:J

    .line 99
    .line 100
    const-string/jumbo v3, "star_flag"

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getBoolean(JLjava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput-boolean v3, v2, Lcom/tencent/weiyun/data/NoteItem;->starFlag:Z

    .line 108
    .line 109
    const-string/jumbo v3, "is_deleted"

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getBoolean(JLjava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iput-boolean v3, v2, Lcom/tencent/weiyun/data/NoteItem;->isDeleted:Z

    .line 117
    .line 118
    const-string/jumbo v3, "article_text"

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    cmp-long v5, v3, v0

    .line 126
    .line 127
    if-eqz v5, :cond_1

    .line 128
    .line 129
    invoke-static {v3, v4}, Lcom/tencent/weiyun/data/NoteItem$ArticleText;->newInstance(J)Lcom/tencent/weiyun/data/NoteItem$ArticleText;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, v2, Lcom/tencent/weiyun/data/NoteItem;->articleText:Lcom/tencent/weiyun/data/NoteItem$ArticleText;

    .line 134
    .line 135
    :cond_1
    const-string/jumbo v3, "html_text"

    .line 136
    .line 137
    .line 138
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    cmp-long v0, p0, v0

    .line 143
    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    invoke-static {p0, p1}, Lcom/tencent/weiyun/data/NoteItem$HtmlText;->newInstance(J)Lcom/tencent/weiyun/data/NoteItem$HtmlText;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iput-object p0, v2, Lcom/tencent/weiyun/data/NoteItem;->htmlText:Lcom/tencent/weiyun/data/NoteItem$HtmlText;

    .line 151
    .line 152
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/weiyun/data/NoteItem;->releaseNative()V

    .line 153
    .line 154
    .line 155
    return-object v2
.end method


# virtual methods
.method public noteId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/data/NoteItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/data/NoteItem;->noteId:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public releaseNative()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/data/NoteItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/weiyun/data/NoteItem;->articleText:Lcom/tencent/weiyun/data/NoteItem$ArticleText;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/weiyun/data/NoteItem$ArticleText;->releaseNative()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/weiyun/data/NoteItem;->htmlText:Lcom/tencent/weiyun/data/NoteItem$HtmlText;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/weiyun/data/NoteItem$HtmlText;->releaseNative()V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-super {p0}, Lcom/tencent/weiyun/data/CNativeObject;->releaseNative()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
