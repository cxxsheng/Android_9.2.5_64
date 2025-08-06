.class public Lcom/qzone/module/feedcomponent/ui/CommentTextArea;
.super Lcom/qzone/module/feedcomponent/ui/SubArea;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;
.implements Lcom/tencent/ditto/widget/DittoTextAreaCompat;


# static fields
.field protected static REPLAY_COLON:Ljava/lang/String; = ": "

.field public static REPLAY_STR:Ljava/lang/String; = " \u56de\u590d "


# instance fields
.field cellClickable:Z

.field clickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

.field public commentIndex:I

.field public isComment:Z

.field longClickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;

.field mCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation
.end field

.field mFontHeight:I

.field mLinkColor:I

.field mTextColor:I

.field private needUpdate:Z

.field protected paint:Landroid/graphics/Paint;

.field public replyIndex:I

.field textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->paint:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->cellClickable:Z

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->needUpdate:Z

    .line 23
    .line 24
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mLinkColor:I

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mTextColor:I

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getPaintForTextArea(I)Landroid/graphics/Paint;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->paint:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance p1, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->paint:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {p1, p0, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 56
    .line 57
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mLinkColor:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColorLink(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 63
    .line 64
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mTextColor:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 70
    .line 71
    const/high16 v0, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setLineSpace(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->commentTextSize:F

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->setFontHeight(F)V

    .line 91
    .line 92
    .line 93
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->commentTextSize:F

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->setTextSize(F)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 99
    .line 100
    sget-boolean v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->b2:Z

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    sget v0, Lcom/qzone/module/feedcomponent/util/MaxCommentLineConfig;->MAX_COMMENT_LINE_MSG:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    sget v0, Lcom/qzone/module/feedcomponent/util/MaxCommentLineConfig;->MAX_COMMENT_LINE_FEEDS:I

    .line 108
    .line 109
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMaxCommentLine(I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static buildUinStringForComment(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "{uin:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, ",nick:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, ",who:1,auto:1}"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static builduinString(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "{uin:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, ",nick:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, ",who:1,auto:1}"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static getDisReplyStr(Lcom/qzone/proxy/feedcomponent/model/Comment;I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayReplyStr:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayReplyStr:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    :catch_0
    :cond_0
    return-object v1
.end method

.method public static getIndexByCodePoint(Ljava/lang/String;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v1, v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    if-lt v2, p1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    return v0
.end method

.method private getLikeCell(Lcom/qzone/proxy/feedcomponent/model/Comment;)Lcom/qzone/proxy/feedcomponent/text/TextCell;
    .locals 3

    .line 1
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeNum:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u00b7"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeNum:I

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "\u8d5e"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0xb

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public static parseCommentText(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 9
    .line 10
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2, p0}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->buildUinStringForComment(JLjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "{text:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->REPLAY_COLON:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, ",color:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, ",useDefaultFont:1,useSuperFont:0}"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static parseReplyText(Lcom/qzone/proxy/feedcomponent/model/Reply;)Ljava/lang/String;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 15
    .line 16
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->builduinString(JLjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 26
    .line 27
    const-string/jumbo v2, ",useDefaultFont:1,useSuperFont:0}"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ",color:"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "{text:"

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-wide v5, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    cmp-long v5, v5, v7

    .line 43
    .line 44
    if-lez v5, :cond_2

    .line 45
    .line 46
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->REPLAY_STR:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 80
    .line 81
    iget-wide v5, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 82
    .line 83
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v5, v6, v1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->builduinString(JLjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->REPLAY_COLON:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method private preHandleCells(Lcom/qzone/proxy/feedcomponent/model/Comment;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p1, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->setUserNameBold(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method private setTextEffect(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 6
    .line 7
    invoke-virtual {p1, v1, v1, v1, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setShadowLayer(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v0, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v2, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    and-long/2addr v2, v4

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strTextColor:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-wide v2, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 39
    .line 40
    const-wide/16 v6, 0x2

    .line 41
    .line 42
    and-long/2addr v2, v6

    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 48
    .line 49
    iget v3, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowBlurRadius:I

    .line 50
    .line 51
    int-to-float v3, v3

    .line 52
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget v6, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetX:I

    .line 57
    .line 58
    int-to-float v6, v6

    .line 59
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget v7, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetY:I

    .line 64
    .line 65
    int-to-float v7, v7

    .line 66
    invoke-static {v7}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object v8, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strShadowColor:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v8}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v2, v3, v6, v7, v8}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setShadowLayer(IIII)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 81
    .line 82
    invoke-virtual {v2, v1, v1, v1, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setShadowLayer(IIII)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-wide v2, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 86
    .line 87
    const-wide/16 v6, 0x8

    .line 88
    .line 89
    and-long/2addr v2, v6

    .line 90
    cmp-long v2, v2, v4

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    const/4 v6, 0x1

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    iget-object v2, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-lt v2, v3, :cond_4

    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v7, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iget-object v7, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    move v8, v1

    .line 124
    :goto_1
    if-ge v8, v7, :cond_3

    .line 125
    .line 126
    iget-object v9, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v9}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 149
    .line 150
    iget v9, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iTextColorSpanTime:I

    .line 151
    .line 152
    sub-int/2addr v7, v6

    .line 153
    mul-int/2addr v9, v7

    .line 154
    invoke-virtual {v8, v2, v9}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 159
    .line 160
    invoke-virtual {v2, v0, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 161
    .line 162
    .line 163
    :goto_2
    iget-wide v7, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 164
    .line 165
    const-wide/16 v9, 0x4

    .line 166
    .line 167
    and-long/2addr v7, v9

    .line 168
    cmp-long v2, v7, v4

    .line 169
    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    iget-object v2, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 173
    .line 174
    if-eqz v2, :cond_b

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-lt v2, v3, :cond_b

    .line 181
    .line 182
    iget-object v2, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 183
    .line 184
    if-eqz v2, :cond_b

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-lt v2, v3, :cond_b

    .line 191
    .line 192
    iget-object v0, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    new-array v2, v0, [I

    .line 199
    .line 200
    move v4, v1

    .line 201
    :goto_3
    if-ge v4, v0, :cond_5

    .line 202
    .line 203
    iget-object v5, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v5}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    aput v5, v2, v4

    .line 216
    .line 217
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    iget-object v0, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    new-array v4, v0, [F

    .line 227
    .line 228
    :goto_4
    if-ge v1, v0, :cond_6

    .line 229
    .line 230
    iget-object v5, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/lang/Double;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    aput v5, v4, v1

    .line 243
    .line 244
    add-int/lit8 v1, v1, 0x1

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 248
    .line 249
    iget p1, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iGradientDirection:I

    .line 250
    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    if-eq p1, v6, :cond_9

    .line 254
    .line 255
    if-eq p1, v3, :cond_8

    .line 256
    .line 257
    const/4 v1, 0x3

    .line 258
    if-eq p1, v1, :cond_7

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_7
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 268
    .line 269
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 270
    .line 271
    invoke-virtual {p1, v2, v4, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_b
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 276
    .line 277
    invoke-virtual {p1, v0, v0, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    return-void
.end method

.method private setUserNameBold(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setTextBold(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static subStringByCodePoint(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->getIndexByCodePoint(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static substring(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ge p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gt v0, p1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->subStringByCodePoint(Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lt v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "..."

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    return-object p0

    .line 57
    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method protected clearTouchTarget()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->clearTouchTarget()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearTouchingEvent()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setPressed(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickTrig:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->clearTouchTarget()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {p2, p0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->draw(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Landroid/graphics/Canvas;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getData()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->replyIndex:I

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->replyIndex:I

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->commentIndex:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->cmtIndex:I

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->isComment:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->isComment:Z

    .line 17
    .line 18
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->needUpdate:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isNeedUpdate()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->needUpdate:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->needUpdate:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    return v1
.end method

.method public measure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->measureInside(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method measureInside(II)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->measure(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getMeausredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getMeausredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    const-string/jumbo p2, "Feed"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "Text measure error!"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public onLongClick(Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/SubArea;->onLongClick(Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->clearTouchTarget()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->recycleTextRes()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->onStateIdle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStateScrolling()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->onStateScrolling()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;Z)Z
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->clickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 4
    .line 5
    sget-object p3, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p2, p1, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->onTouchEvent(Landroid/view/MotionEvent;Landroid/os/Handler;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public performCellClick(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->clickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;->onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public performCellLongClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->clickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickHandler:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-wide/16 v2, 0x258

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->needUpdate:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorBackground(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setColorBackground(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 7

    .line 13
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayStr:Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->parseCommentText(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getPokeLikeComment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mFontHeight:I

    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->cellClickable:Z

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->parseContent(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZZ)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mCells:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/Comment;->hasPokeLike()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mCells:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 21
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mCells:Ljava/util/ArrayList;

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    if-eqz v0, :cond_2

    .line 22
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "\u2000"

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v3

    .line 23
    :goto_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mCells:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v2}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->preHandleCells(Lcom/qzone/proxy/feedcomponent/model/Comment;Ljava/util/ArrayList;)V

    .line 24
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {p1, v3}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getFontId(Z)I

    move-result v4

    invoke-virtual {p1, v3}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getFontUrl(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v3}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getFontType(Z)I

    move-result v6

    invoke-virtual {v2, v4, v5, v6}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setFont(ILjava/lang/String;I)V

    .line 25
    invoke-virtual {p1, v3}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->setTextEffect(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 26
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->feedType:I

    const/16 v4, 0x1002

    const/4 v5, 0x0

    if-eq v2, v4, :cond_4

    const/16 v4, 0x1001

    if-ne v2, v4, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v3

    .line 27
    :goto_2
    invoke-virtual {p1, v2}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getBarrageEffectInfo(Z)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v5

    :goto_3
    if-eqz p1, :cond_5

    .line 28
    iget v2, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    if-lez v2, :cond_5

    if-nez v0, :cond_5

    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    goto :goto_4

    .line 30
    :cond_5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {p1, v3, v5}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 31
    :goto_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {p1, v3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMeasuredTextCacheEnabled(Z)V

    .line 32
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mCells:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setText(Ljava/util/ArrayList;)V

    .line 33
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaConst;->getCommentWidth()I

    move-result p1

    invoke-virtual {p0, p1, v3}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->measureInside(II)V

    .line 34
    iput-object v5, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mCells:Ljava/util/ArrayList;

    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)V
    .locals 3

    .line 1
    invoke-static {p1, p3}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->getDisReplyStr(Lcom/qzone/proxy/feedcomponent/model/Comment;I)Ljava/lang/String;

    move-result-object p3

    .line 2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->parseReplyText(Lcom/qzone/proxy/feedcomponent/model/Reply;)Ljava/lang/String;

    move-result-object p3

    .line 4
    :cond_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mFontHeight:I

    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->cellClickable:Z

    invoke-static {p0, p3, v0, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->parseContent(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZ)Ljava/util/ArrayList;

    move-result-object p3

    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mCells:Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0, p1, p3}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->preHandleCells(Lcom/qzone/proxy/feedcomponent/model/Comment;Ljava/util/ArrayList;)V

    .line 6
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->feedType:I

    const/16 p3, 0x1001

    const/4 v0, 0x0

    if-ne p1, p3, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 7
    :goto_0
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {p3, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMeasuredTextCacheEnabled(Z)V

    .line 8
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontId(Z)I

    move-result v1

    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontUrl(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontType(Z)I

    move-result p1

    invoke-virtual {p3, v1, v2, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setFont(ILjava/lang/String;I)V

    .line 9
    invoke-virtual {p2, v0}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->setTextEffect(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 10
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mCells:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setText(Ljava/util/ArrayList;)V

    .line 11
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaConst;->getCommentWidth()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->measureInside(II)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mCells:Ljava/util/ArrayList;

    return-void
.end method

.method setFontHeight(F)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 14
    .line 15
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 16
    .line 17
    sub-float/2addr v0, p1

    .line 18
    float-to-double v0, v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-int p1, v0

    .line 24
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->mFontHeight:I

    .line 25
    .line 26
    return-void
.end method

.method public setIsNeedLineSpace(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setIsNeedLineSpace(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setLineSpace(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setLineSpace(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLinkColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColorLink(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLinkColorBackground(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColorLinkBackground(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColorLinkBackground(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->paint:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->paint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
