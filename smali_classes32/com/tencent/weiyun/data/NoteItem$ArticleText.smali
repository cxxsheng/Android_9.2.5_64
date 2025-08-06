.class public Lcom/tencent/weiyun/data/NoteItem$ArticleText;
.super Lcom/tencent/weiyun/data/CNativeObject;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weiyun/data/NoteItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArticleText"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public articleComment:Lcom/tencent/weiyun/data/NoteItem$HtmlText;

.field public articleContent:Ljava/lang/String;

.field public articlePicsUrl:Ljava/lang/String;

.field public articleRawUrl:Ljava/lang/String;

.field public articleThumbId:Ljava/lang/String;

.field public articleTitle:Ljava/lang/String;

.field public articleUrl:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/weiyun/data/CNativeObject;-><init>(J)V

    sget-object v0, Lcom/tencent/weiyun/data/NoteItem$ArticleText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    sget-object v0, Lcom/tencent/weiyun/data/NoteItem$ArticleText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static newInstance(J)Lcom/tencent/weiyun/data/NoteItem$ArticleText;
    .locals 4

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
    new-instance v2, Lcom/tencent/weiyun/data/NoteItem$ArticleText;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1}, Lcom/tencent/weiyun/data/NoteItem$ArticleText;-><init>(J)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "article_raw_url"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, v2, Lcom/tencent/weiyun/data/NoteItem$ArticleText;->articleRawUrl:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "article_title"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v2, Lcom/tencent/weiyun/data/NoteItem$ArticleText;->articleTitle:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v3, "article_url"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v2, Lcom/tencent/weiyun/data/NoteItem$ArticleText;->articleUrl:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v3, "article_pics_url"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v2, Lcom/tencent/weiyun/data/NoteItem$ArticleText;->articlePicsUrl:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v3, "article_thumb_id"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v2, Lcom/tencent/weiyun/data/NoteItem$ArticleText;->articleThumbId:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v3, "article_content"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v2, Lcom/tencent/weiyun/data/NoteItem$ArticleText;->articleContent:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v3, "article_comment"

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    cmp-long v0, p0, v0

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-static {p0, p1}, Lcom/tencent/weiyun/data/NoteItem$HtmlText;->newInstance(J)Lcom/tencent/weiyun/data/NoteItem$HtmlText;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v2, Lcom/tencent/weiyun/data/NoteItem$ArticleText;->articleComment:Lcom/tencent/weiyun/data/NoteItem$HtmlText;

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/weiyun/data/NoteItem$ArticleText;->releaseNative()V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method


# virtual methods
.method public releaseNative()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/data/NoteItem$ArticleText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/weiyun/data/NoteItem$ArticleText;->articleComment:Lcom/tencent/weiyun/data/NoteItem$HtmlText;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/weiyun/data/NoteItem$HtmlText;->releaseNative()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Lcom/tencent/weiyun/data/CNativeObject;->releaseNative()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
