.class public Lcom/qzone/module/feedcomponent/ui/CommentCountView;
.super Lcom/qzone/module/feedcomponent/ui/FeedCountView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedCountView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedCountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedCountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected getDisplayStr(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "Feed_Comment_Count_Desc"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\u8bc4\u8bba%s"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QZoneSetting"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public setCommentCountInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/CommentCountView;->getDisplayStr(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->feedkey:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "comment_count_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getCommentCountInfoArea(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method public setRemarkStr(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->hasRemark:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/CommentCountView;->getDisplayStr(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v1, p2, v0, p1}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getCommentCountInfoArea(Ljava/lang/String;Ljava/lang/String;Z)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
