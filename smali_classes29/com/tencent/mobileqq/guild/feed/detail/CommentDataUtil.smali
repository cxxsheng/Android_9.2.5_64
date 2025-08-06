.class public final Lcom/tencent/mobileqq/guild/feed/detail/CommentDataUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\"\u0010\u0008\u001a\u00020\u0002*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0007J\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0007J0\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J8\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0012j\u0008\u0012\u0004\u0012\u00020\u0017`\u00142\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\u0018\u0010\u001a\u001a\u00020\u00192\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0007J\u001c\u0010\u001d\u001a\u00020\u0019*\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u000b\u001a\u00020\u0002H\u0007J\u0010\u0010 \u001a\u00020\u001f*\u0006\u0012\u0002\u0008\u00030\u001eH\u0007J\u000c\u0010!\u001a\u00020\u001f*\u00020\u0001H\u0007\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/detail/CommentDataUtil;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;",
        "",
        "Lut1/o;",
        "taskList",
        "",
        "mOriginalPic",
        "g",
        "Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;",
        "event",
        "richText",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;",
        "e",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;",
        "f",
        "Landroid/text/Spannable;",
        "text",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lkotlin/collections/ArrayList;",
        "localMediaInfos",
        "c",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;",
        "d",
        "",
        "retCode",
        "a",
        "",
        "",
        "i",
        "h",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/detail/CommentDataUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/detail/CommentDataUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/detail/CommentDataUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/detail/CommentDataUtil;->a:Lcom/tencent/mobileqq/guild/feed/detail/CommentDataUtil;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;JLcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "richText"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setStatus(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setResult(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setJsonContent(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static final b(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 5
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "localMediaInfos"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 36
    .line 37
    iget v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 38
    .line 39
    iput v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 40
    .line 41
    iget v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 42
    .line 43
    iput v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 44
    .line 45
    iput-boolean p1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isOrig:Z

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    long-to-int v3, v3

    .line 59
    iput v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->origSize:I

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v3, "image/gif"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput-boolean v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isGif:Z

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-object v0
.end method

.method public static final c(Landroid/text/Spannable;Ljava/util/ArrayList;Z)Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
    .locals 5
    .param p0    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z)",
            "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "localMediaInfos"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->picUrl:Ljava/lang/String;

    .line 48
    .line 49
    iget v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 50
    .line 51
    iput v3, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->width:I

    .line 52
    .line 53
    iget v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 54
    .line 55
    iput v3, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->height:I

    .line 56
    .line 57
    iput-boolean p2, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->isOrig:Z

    .line 58
    .line 59
    new-instance v3, Ljava/io/File;

    .line 60
    .line 61
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iput-wide v3, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->origSize:J

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v3, "image/gif"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput-boolean v1, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->isGif:Z

    .line 82
    .line 83
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {p0, v0}, Loy1/f;->j(Landroid/text/Spannable;Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string/jumbo p1, "toGuildRichText(\n       \u2026         }\n            })"

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public static final d(Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "richText"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "randomUUID().toString()"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setUuid(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setType(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setStatus(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setJsonContent(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getCreateTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setCreateTime(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->isComment()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getCommentID()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setCommentID(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getReplyTargetID()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setReplyTargetID(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x2

    .line 73
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setType(I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-object v0
.end method

.method public static final e(Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;
    .locals 6
    .param p0    # Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "richText"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "getStComment toJson result:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "CommentDataUtil"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->jsonComment:Ljava/lang/String;

    .line 53
    .line 54
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->commentType:I

    .line 55
    .line 56
    iget-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getFeedId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getFeedCreateTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iput-wide v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 69
    .line 70
    iget-object v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getPosterId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getGuildId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getChannelId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    iput-wide v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 105
    .line 106
    iget-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 107
    .line 108
    iget-object v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getCreateTime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    iput-wide v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTime:J

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    iput p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->from:I

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getBusinessType()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/4 v3, 0x7

    .line 130
    if-ne p1, v3, :cond_0

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bg;->a()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput-boolean p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->needSyncGroup:Z

    .line 137
    .line 138
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 139
    .line 140
    invoke-direct {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getMReportMap()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->a(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;)V

    .line 151
    .line 152
    .line 153
    iput-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 154
    .line 155
    iget-boolean p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->needSyncGroup:Z

    .line 156
    .line 157
    iget p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->from:I

    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "getStComment, need_sync_group = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo p0, ", from = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v0
.end method

.method public static final f(Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;
    .locals 7
    .param p0    # Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "richText"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "getStComment toJson result:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "CommentDataUtil"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;-><init>()V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->replyType:I

    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->reply:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getCreateTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->createTime:J

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->targetUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getReplyTargetUserID()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getCommentID()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getCommentCreateTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTime:J

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getCommentPosterID()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getFeedId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getFeedCreateTime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 113
    .line 114
    iget-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getPosterId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getGuildId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    iput-wide v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 135
    .line 136
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 137
    .line 138
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getChannelId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getBusinessType()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const/4 v4, 0x7

    .line 155
    if-ne v3, v4, :cond_0

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bg;->a()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iput-boolean v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->needSyncGroup:Z

    .line 162
    .line 163
    :cond_0
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 164
    .line 165
    invoke-direct {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getMReportMap()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->a(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;)V

    .line 176
    .line 177
    .line 178
    iput-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 179
    .line 180
    iget-boolean p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->needSyncGroup:Z

    .line 181
    .line 182
    iget v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->from:I

    .line 183
    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v5, "getStReply, need_sync_group = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p0, ", from = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iput-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->jsonReply:Ljava/lang/String;

    .line 215
    .line 216
    return-object v0
.end method

.method public static final g(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;Ljava/util/Collection;Z)Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
    .locals 7
    .param p0    # Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;",
            "Ljava/util/Collection<",
            "Lut1/o;",
            ">;Z)",
            "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "taskList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->images:Ljava/util/List;

    .line 14
    .line 15
    const-string/jumbo v1, "images"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_7

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;

    .line 63
    .line 64
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lut1/o;

    .line 69
    .line 70
    invoke-virtual {v1}, Lut1/o;->n()Lut1/m;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v3}, Lut1/m;->b()Lut1/n;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move-object v5, v4

    .line 83
    :goto_1
    instance-of v6, v5, Lut1/l;

    .line 84
    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    check-cast v5, Lut1/l;

    .line 88
    .line 89
    :cond_1
    invoke-virtual {v1}, Lut1/o;->getUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iput-object v5, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->picUrl:Ljava/lang/String;

    .line 94
    .line 95
    iput-boolean p2, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->isOrig:Z

    .line 96
    .line 97
    iget-boolean v6, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->isGif:Z

    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/util/ag;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iput-object v5, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->picUrl:Ljava/lang/String;

    .line 106
    .line 107
    :cond_2
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3}, Lut1/m;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :cond_3
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const/4 v3, 0x0

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    :goto_2
    const/4 v3, 0x1

    .line 125
    :goto_3
    if-nez v3, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1}, Lut1/o;->c()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    iput-wide v3, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->origSize:J

    .line 132
    .line 133
    invoke-virtual {v1}, Lut1/o;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;->imageMD5:Ljava/lang/String;

    .line 138
    .line 139
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->images:Ljava/util/List;

    .line 144
    .line 145
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final i(Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    const-string/jumbo v2, ","

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "["

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "]"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    sget-object v7, Lcom/tencent/mobileqq/guild/feed/detail/CommentDataUtil$toJsonArray$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/detail/CommentDataUtil$toJsonArray$1;

    .line 33
    .line 34
    const/16 v8, 0x18

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo p0, "[]"

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p0
.end method
