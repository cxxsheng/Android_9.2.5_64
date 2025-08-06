.class public Lcom/qzone/canvasui/widget/CanvasCommentTextArea;
.super Lcom/tencent/ditto/area/DittoArea;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;
.implements Lcom/tencent/ditto/widget/DittoTextAreaCompat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/canvasui/widget/CanvasCommentTextArea$LongListener;
    }
.end annotation


# static fields
.field private static final CANCEL_PRAISE_DRAWABLE:Landroid/graphics/drawable/Drawable;

.field private static final DEFAULT_MAX_PRAISE_COUNT:Ljava/lang/String; = "99+"

.field private static final DISPLAY_MAX_PRAISE_COUNT:I = 0x63

.field public static final DOUBLE_CLICKED_TIME:I = 0xc8

.field private static final DRAWABLE_SIZE:I

.field private static final PRAISE_DRAWABLE:Landroid/graphics/drawable/Drawable;


# instance fields
.field areaClickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

.field areaLongClickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;

.field private commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

.field private isClickPraise:Z

.field private isClicked:Z

.field public isDoubleClick:Z

.field private mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

.field private mComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field private mPraiseButtonArea:Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

.field private mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field private mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

.field private mPraiseCountShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

.field private mReply:Lcom/qzone/proxy/feedcomponent/model/Reply;

.field private offsetX:I

.field private onAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

.field paint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x36b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->PRAISE_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const/16 v0, 0x2c1

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->CANCEL_PRAISE_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp16:I

    .line 18
    .line 19
    sput v0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->DRAWABLE_SIZE:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClickPraise:Z

    .line 3
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClicked:Z

    .line 4
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isDoubleClick:Z

    .line 5
    new-instance p1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$1;

    invoke-direct {p1, p0}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$1;-><init>(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->areaClickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

    .line 6
    new-instance p1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$LongListener;

    invoke-direct {p1, p0}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$LongListener;-><init>(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->areaLongClickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->paint:Landroid/graphics/Paint;

    .line 8
    new-instance p1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$3;

    invoke-direct {p1, p0}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$3;-><init>(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->onAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClickPraise:Z

    .line 11
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClicked:Z

    .line 12
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isDoubleClick:Z

    .line 13
    new-instance p1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$1;

    invoke-direct {p1, p0}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$1;-><init>(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->areaClickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

    .line 14
    new-instance p1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$LongListener;

    invoke-direct {p1, p0}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$LongListener;-><init>(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->areaLongClickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->paint:Landroid/graphics/Paint;

    .line 16
    new-instance p1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$3;

    invoke-direct {p1, p0}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$3;-><init>(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->onAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)Lcom/qzone/module/feedcomponent/ui/CommentTextArea;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)Lcom/qzone/proxy/feedcomponent/model/Comment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClickPraise:Z

    .line 2
    .line 3
    return-void
.end method

.method private checkDoubleClickEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mEvent:Landroid/view/MotionEvent;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->cancelAlarm()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->onAlarmListener:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->setAlarmListener(Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 27
    .line 28
    const-wide/16 v0, 0xc8

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->setTriggerTime(J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClicked:Z

    .line 2
    .line 3
    return-void
.end method

.method private generateCommentCacheKey(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/lang/Integer;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentAreaCacheKey:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eq v2, v0, :cond_2

    .line 24
    .line 25
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->screenWidth:I

    .line 26
    .line 27
    if-ne v1, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentAreaCacheKey:Ljava/lang/Integer;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentAreaCacheKey:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/ditto/area/DittoArea;->removeAreaCache(Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->screenWidth:I

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->feedKey:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "_"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method private generateReplyCacheKey(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)Ljava/lang/Integer;
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyAreaCacheKey:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eq v2, v0, :cond_2

    .line 23
    .line 24
    iget v0, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->screenWidth:I

    .line 25
    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyAreaCacheKey:Ljava/lang/Integer;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyAreaCacheKey:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/ditto/area/DittoArea;->removeAreaCache(Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput v1, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->screenWidth:I

    .line 37
    .line 38
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "_comment"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 70
    .line 71
    const-string/jumbo v4, "_"

    .line 72
    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "_reply"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->uinKey:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "canvas_"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->uniKey:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :cond_5
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1
.end method

.method private isBarrageEffectComment()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->bybass_extendInfo:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "universal_mall_qual"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    return v1
.end method

.method private isClickPraiseButton(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isBarrageEffectComment()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    cmpl-float v0, p1, v0

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    cmpg-float p1, p1, v0

    .line 36
    .line 37
    if-gtz p1, :cond_0

    .line 38
    .line 39
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp3:I

    .line 40
    .line 41
    int-to-float v0, p1

    .line 42
    cmpl-float v0, p2, v0

    .line 43
    .line 44
    if-ltz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int/2addr v0, p1

    .line 51
    int-to-float p1, v0

    .line 52
    cmpg-float p1, p2, p1

    .line 53
    .line 54
    if-gtz p1, :cond_0

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_0
    return v1

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    cmpl-float v0, p1, v0

    .line 66
    .line 67
    if-ltz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    cmpg-float p1, p1, v0

    .line 77
    .line 78
    if-gtz p1, :cond_2

    .line 79
    .line 80
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp1:I

    .line 81
    .line 82
    int-to-float p1, p1

    .line 83
    cmpl-float p1, p2, p1

    .line 84
    .line 85
    if-lez p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp2:I

    .line 94
    .line 95
    add-int/2addr p1, v0

    .line 96
    int-to-float p1, p1

    .line 97
    cmpg-float p1, p2, p1

    .line 98
    .line 99
    if-gez p1, :cond_2

    .line 100
    .line 101
    move v1, v2

    .line 102
    :cond_2
    return v1
.end method


# virtual methods
.method public getAttachedView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->getContainerView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->getData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mReply:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->getText()Ljava/lang/String;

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

.method public invalidateDelayed(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$2;-><init>(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isClickPraise()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClickPraise:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReal()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mReply:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isBarrageEffectComment()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    div-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp1:I

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->offsetX:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->paint:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->offsetX:I

    .line 63
    .line 64
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp20:I

    .line 65
    .line 66
    add-int/2addr v1, v2

    .line 67
    int-to-float v1, v1

    .line 68
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->paint:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp22:I

    .line 26
    .line 27
    sub-int/2addr p1, v2

    .line 28
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-le v2, p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 41
    .line 42
    invoke-virtual {p1, v0, p2}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->measure(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-gt v0, v1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->isNeedUpdate()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->measure(II)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    const/4 p2, -0x2

    .line 72
    invoke-virtual {p1, p2, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->measure(II)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, v1, p1}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->onRecycled()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->onStateIdle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStateScrolling()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->onStateScrolling()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {p0, v0, v3}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClickPraiseButton(FF)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClickPraise:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isDoubleClick:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->areaClickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_0
    invoke-virtual {v0, p1, v3, v1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClicked:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->checkDoubleClickEvent(Landroid/view/MotionEvent;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClicked:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mAlarmTask:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->cancelAlarm()V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClicked:Z

    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isClickPraise:Z

    .line 69
    .line 70
    iput-boolean v2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isDoubleClick:Z

    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->areaClickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_3
    invoke-virtual {v0, p1, v3, v1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;Z)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    return v2

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->areaClickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    move v1, v2

    .line 94
    :cond_6
    invoke-virtual {v0, p1, v3, v1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;Z)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :cond_7
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->reset()V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method

.method public setColorBackground(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->setColorBackground(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->reset()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->generateCommentCacheKey(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ditto/area/DittoArea;->getAreaCache(Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->uniKey:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2, v2}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getCommentArea(Lcom/qzone/proxy/feedcomponent/model/Comment;ILjava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ditto/area/DittoArea;->addAreaCache(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 43
    .line 44
    iput p2, v0, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->commentIndex:I

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setViewHost(Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->areaLongClickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;

    .line 52
    .line 53
    iput-object v0, p2, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickedListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 66
    .line 67
    const-string/jumbo v0, ""

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "\uff1a"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/d;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0, p2}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->needShowPraiseButton:Z

    .line 126
    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeNum:I

    .line 130
    .line 131
    if-lez p2, :cond_7

    .line 132
    .line 133
    const/16 v0, 0x63

    .line 134
    .line 135
    if-le p2, v0, :cond_4

    .line 136
    .line 137
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp60:I

    .line 146
    .line 147
    sub-int/2addr p2, v0

    .line 148
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->offsetX:I

    .line 149
    .line 150
    const-string/jumbo p2, "99+"

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp53:I

    .line 167
    .line 168
    sub-int/2addr v0, v1

    .line 169
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->offsetX:I

    .line 170
    .line 171
    :goto_0
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    .line 172
    .line 173
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonArea:Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    .line 177
    .line 178
    iget-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 179
    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    sget-object v1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->CANCEL_PRAISE_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    sget v2, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->DRAWABLE_SIZE:I

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2, v2}, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;->setData(Landroid/graphics/drawable/Drawable;II)Z

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    sget-object v1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->PRAISE_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    sget v2, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->DRAWABLE_SIZE:I

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2, v2}, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;->setData(Landroid/graphics/drawable/Drawable;II)Z

    .line 195
    .line 196
    .line 197
    :goto_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonArea:Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setViewHost(Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonArea:Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 209
    .line 210
    iget v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->offsetX:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-direct {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLineSpace(F)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 228
    .line 229
    const/high16 v2, 0x41400000    # 12.0f

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 232
    .line 233
    .line 234
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 235
    .line 236
    if-eqz p1, :cond_6

    .line 237
    .line 238
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 239
    .line 240
    const-string/jumbo v0, "#FFC100"

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 252
    .line 253
    const-string/jumbo v0, "#9E9E9E"

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    :goto_2
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 264
    .line 265
    const/16 v0, 0x11

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextGravity(I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 271
    .line 272
    invoke-virtual {p1, p2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 276
    .line 277
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setViewHost(Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 281
    .line 282
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 287
    .line 288
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->offsetX:I

    .line 289
    .line 290
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp20:I

    .line 291
    .line 292
    add-int/2addr p2, v0

    .line 293
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 297
    .line 298
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp2:I

    .line 299
    .line 300
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingTop(I)V

    .line 301
    .line 302
    .line 303
    :cond_7
    return-void
.end method

.method public setLinkColorBackground(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->setLinkColorBackground(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setReply(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mReply:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->generateReplyCacheKey(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ditto/area/DittoArea;->getAreaCache(Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v7, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->uinKey:Ljava/lang/String;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move v5, p3

    .line 33
    move v6, p4

    .line 34
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getReplyArea(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;IILjava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ditto/area/DittoArea;->addAreaCache(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 46
    .line 47
    iput p3, p1, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->commentIndex:I

    .line 48
    .line 49
    iput p4, p1, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->replyIndex:I

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setViewHost(Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 55
    .line 56
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->areaLongClickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;

    .line 57
    .line 58
    iput-object p3, p1, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickedListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;

    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 71
    .line 72
    const-string/jumbo p3, ""

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 86
    .line 87
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    :cond_2
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 101
    .line 102
    const-wide/16 v2, 0x0

    .line 103
    .line 104
    cmp-long p4, v0, v2

    .line 105
    .line 106
    if-lez p4, :cond_3

    .line 107
    .line 108
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p3, "\u56de\u590d"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 131
    .line 132
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p3, "\uff1a"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/d;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    iget-boolean p1, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->showLikeIcon:Z

    .line 176
    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    iget p1, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->likeNum:I

    .line 180
    .line 181
    if-lez p1, :cond_8

    .line 182
    .line 183
    const/16 p3, 0x63

    .line 184
    .line 185
    if-le p1, p3, :cond_5

    .line 186
    .line 187
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    sget p3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp60:I

    .line 196
    .line 197
    sub-int/2addr p1, p3

    .line 198
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->offsetX:I

    .line 199
    .line 200
    const-string/jumbo p1, "99+"

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    sget p4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp53:I

    .line 217
    .line 218
    sub-int/2addr p3, p4

    .line 219
    iput p3, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->offsetX:I

    .line 220
    .line 221
    :goto_0
    new-instance p3, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    .line 222
    .line 223
    invoke-direct {p3}, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object p3, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonArea:Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    .line 227
    .line 228
    iget-boolean p4, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 229
    .line 230
    if-eqz p4, :cond_6

    .line 231
    .line 232
    sget-object p4, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->CANCEL_PRAISE_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    sget v0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->DRAWABLE_SIZE:I

    .line 235
    .line 236
    invoke-virtual {p3, p4, v0, v0}, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;->setData(Landroid/graphics/drawable/Drawable;II)Z

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_6
    sget-object p4, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->PRAISE_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    sget v0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->DRAWABLE_SIZE:I

    .line 243
    .line 244
    invoke-virtual {p3, p4, v0, v0}, Lcom/qzone/module/feedcomponent/ui/DrawPicArea;->setData(Landroid/graphics/drawable/Drawable;II)Z

    .line 245
    .line 246
    .line 247
    :goto_1
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonArea:Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    .line 248
    .line 249
    invoke-virtual {p3, p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setViewHost(Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;)V

    .line 250
    .line 251
    .line 252
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonArea:Lcom/qzone/module/feedcomponent/ui/DrawPicArea;

    .line 253
    .line 254
    invoke-static {p3}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    iput-object p3, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseButtonShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 259
    .line 260
    iget p4, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->offsetX:I

    .line 261
    .line 262
    invoke-virtual {p3, p4}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 263
    .line 264
    .line 265
    new-instance p3, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 266
    .line 267
    const/4 p4, 0x0

    .line 268
    invoke-direct {p3, p4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    .line 269
    .line 270
    .line 271
    iput-object p3, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    invoke-virtual {p3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLineSpace(F)V

    .line 275
    .line 276
    .line 277
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 278
    .line 279
    const/high16 v0, 0x41400000    # 12.0f

    .line 280
    .line 281
    invoke-virtual {p3, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 282
    .line 283
    .line 284
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 285
    .line 286
    if-eqz p2, :cond_7

    .line 287
    .line 288
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 289
    .line 290
    const-string/jumbo p3, "#FFC100"

    .line 291
    .line 292
    .line 293
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result p3

    .line 297
    invoke-virtual {p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_7
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 302
    .line 303
    const-string/jumbo p3, "#9E9E9E"

    .line 304
    .line 305
    .line 306
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result p3

    .line 310
    invoke-virtual {p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 311
    .line 312
    .line 313
    :goto_2
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 314
    .line 315
    const/16 p3, 0x11

    .line 316
    .line 317
    invoke-virtual {p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextGravity(I)V

    .line 318
    .line 319
    .line 320
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 321
    .line 322
    invoke-virtual {p2, p1, p4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 326
    .line 327
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setViewHost(Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountArea:Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 337
    .line 338
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->offsetX:I

    .line 339
    .line 340
    sget p3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp20:I

    .line 341
    .line 342
    add-int/2addr p2, p3

    .line 343
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setLeft(I)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->mPraiseCountShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 347
    .line 348
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp2:I

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setPaddingTop(I)V

    .line 351
    .line 352
    .line 353
    :cond_8
    return-void
.end method

.method public setTextColor(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->setLinkColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->commentTextArea:Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
