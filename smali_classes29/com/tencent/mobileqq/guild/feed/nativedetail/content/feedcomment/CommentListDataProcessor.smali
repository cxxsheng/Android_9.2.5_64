.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0008\r\u0018\u0000 $2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008S\u0010TJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0006H\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0018\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0019\u001a\u00020\u0010H\u0002J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001b\u001a\u00020\u0006J\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001b\u001a\u00020\u0006J\u000e\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eJ\u0006\u0010 \u001a\u00020\u0002J\u0014\u0010#\u001a\u00020\u00022\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00160!J\u0006\u0010$\u001a\u00020\u0002J\u0014\u0010%\u001a\u00020\u00022\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00160!J\u000e\u0010&\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0010J \u0010*\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010)\u001a\u00020\u000cJ \u0010,\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010+\u001a\u0004\u0018\u00010\u00162\u0006\u0010)\u001a\u00020\u000cJ\u0016\u0010/\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010.\u001a\u00020-J\u0016\u00100\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010.\u001a\u00020-J\u000e\u00102\u001a\u00020\u00022\u0006\u00101\u001a\u00020\u0016J\u001e\u00106\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\'2\u0006\u00105\u001a\u00020\u000eJ\u000e\u00108\u001a\u00020\u000c2\u0006\u00107\u001a\u00020\u0004J\u000e\u00109\u001a\u00020\u000c2\u0006\u00107\u001a\u00020\u0010J\u0006\u0010:\u001a\u00020\u000cJ\u000e\u0010<\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020\u0004J\u0016\u0010?\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010>\u001a\u00020=J\u0016\u0010A\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u0006J\u0016\u0010B\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010@\u001a\u00020\u0006J\u000e\u0010C\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0010J\u001c\u0010D\u001a\u00020\u00022\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00160!2\u0006\u0010@\u001a\u00020\u0006J\u000e\u0010E\u001a\u00020\u00022\u0006\u0010@\u001a\u00020\u0006J\u000e\u0010F\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010G\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eR\u001d\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00160H8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010I\u001a\u0004\u0008J\u0010KR\u001d\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00160H8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010I\u001a\u0004\u0008M\u0010KR\u001d\u0010P\u001a\u0008\u0012\u0004\u0012\u00020=0H8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010I\u001a\u0004\u0008O\u0010KR\u001d\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\'0H8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010I\u001a\u0004\u0008Q\u0010K\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;",
        "",
        "",
        "E",
        "Lvv1/b;",
        "commentItemData",
        "",
        "expandCount",
        "k",
        "groupPosition",
        "h",
        "hostItemPosition",
        "",
        "c",
        "",
        "idd",
        "Lvv1/h;",
        "o",
        "l",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;",
        "rsp",
        "L",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
        "stComment",
        "q",
        "replyItemData",
        "n",
        "position",
        "y",
        "u",
        "z",
        "v",
        "d",
        "",
        "list",
        "a",
        "e",
        "M",
        "x",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;",
        "netReplyInfo",
        "isSuccess",
        "J",
        "netCommentInfo",
        "G",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;",
        "likeInfo",
        "H",
        "K",
        "commentInfo",
        "C",
        "hostCommentIdd",
        "replyItem",
        "targetReplyId",
        "D",
        "itemData",
        "f",
        "g",
        "F",
        "topCommentData",
        "b",
        "Ltv1/f;",
        "contentData",
        "I",
        "maxExpandCount",
        "i",
        "j",
        "t",
        "r",
        "s",
        "p",
        "m",
        "",
        "Ljava/util/List;",
        "A",
        "()Ljava/util/List;",
        "stCommentList",
        "B",
        "topStCommentList",
        "w",
        "flatCommentList",
        "getLocalInsertReplyList",
        "localInsertReplyList",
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
.field public static final e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltv1/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->d:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method private final E()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Lvv1/b;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lvv1/b;

    .line 47
    .line 48
    invoke-virtual {v1}, Lvv1/b;->e()Lvv1/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    move v5, v4

    .line 60
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 71
    .line 72
    invoke-virtual {v1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v5, -0x1

    .line 87
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ltz v5, :cond_4

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/4 v3, 0x0

    .line 110
    :goto_4
    if-eqz v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-virtual {v1}, Lvv1/b;->e()Lvv1/a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lvv1/a;->b()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    :goto_5
    invoke-virtual {v2, v1}, Lvv1/a;->g(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    return-void
.end method

.method private final L(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;Lvv1/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;->replies:Ljava/util/ArrayList;

    .line 39
    .line 40
    const-string/jumbo v2, "rsp.replies"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    xor-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;->attachInfo:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->attachInfo:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;->totalReplyCount:I

    .line 95
    .line 96
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->replyCount:I

    .line 97
    .line 98
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-boolean v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;->hasMore:Z

    .line 112
    .line 113
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->nextPageReply:Z

    .line 114
    .line 115
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {p2}, Lvv1/b;->e()Lvv1/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lvv1/a;->b()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget-boolean v6, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;->hasMore:Z

    .line 134
    .line 135
    iget v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;->totalReplyCount:I

    .line 136
    .line 137
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    new-instance p1, Lvv1/a;

    .line 148
    .line 149
    move-object v1, p1

    .line 150
    invoke-direct/range {v1 .. v6}, Lvv1/a;-><init>(IIIIZ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Lvv1/b;->i(Lvv1/a;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private final c(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gt p1, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lvv1/b;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "checkHostPosValid error, hostPos:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", listSize:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v1, "CommentListDataProcessor"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method private final h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$deleteReplyList$1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$deleteReplyList$1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final k(Lvv1/b;I)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :goto_0
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "commentItemData.commentD\u2026ubList(0, legalExpandCnt)"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lvv1/b;->e()Lvv1/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Lvv1/a;->f(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lvv1/b;->f()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast p2, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v3, 0xa

    .line 66
    .line 67
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v5, v3

    .line 89
    check-cast v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 90
    .line 91
    const-string/jumbo v3, "stReply"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {p1}, Lvv1/b;->e()Lvv1/a;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object v8, v4

    .line 126
    check-cast v8, Lvv1/h;

    .line 127
    .line 128
    invoke-virtual {v8}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    const/4 v4, 0x0

    .line 140
    :goto_2
    check-cast v4, Lvv1/h;

    .line 141
    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-virtual {v4}, Lvv1/h;->g()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    move v8, v3

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move v8, v1

    .line 151
    :goto_3
    invoke-static {v5}, Lvv1/i;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    new-instance v3, Lvv1/h;

    .line 156
    .line 157
    move-object v4, v3

    .line 158
    invoke-direct/range {v4 .. v9}, Lvv1/h;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;ILvv1/a;IZ)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-virtual {p1}, Lvv1/b;->f()Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lvv1/b;->f()Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    add-int/lit8 p1, p1, 0x1

    .line 186
    .line 187
    invoke-interface {p2, p1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private final l(Ljava/lang/String;)Lvv1/b;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->m(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.nativedetail.content.feedcomment.data.CommentItemData"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lvv1/b;

    .line 23
    .line 24
    :goto_0
    return-object p1
.end method

.method private final n(Lvv1/h;)Lvv1/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Ltv1/f;

    .line 22
    .line 23
    instance-of v4, v3, Lvv1/b;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lvv1/h;->d()Lvv1/a;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v3, Lvv1/b;

    .line 32
    .line 33
    invoke-virtual {v3}, Lvv1/b;->e()Lvv1/a;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    :goto_0
    if-eqz v3, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v1, v2

    .line 50
    :goto_1
    instance-of p1, v1, Lvv1/b;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    check-cast v2, Lvv1/b;

    .line 56
    .line 57
    :cond_3
    return-object v2
.end method

.method private final o(Ljava/lang/String;)Lvv1/h;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->p(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.nativedetail.content.feedcomment.data.ReplyItemData"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lvv1/h;

    .line 23
    .line 24
    :goto_0
    return-object p1
.end method

.method private final q(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;)I
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object p1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    const/4 p1, -0x1

    .line 35
    return p1
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;)V
    .locals 17
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v1, "commentInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-boolean v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->isTop:Z

    .line 24
    .line 25
    if-ne v1, v11, :cond_0

    .line 26
    .line 27
    move v12, v11

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v12, v3

    .line 30
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v12, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move v4, v3

    .line 42
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ltv1/f;

    .line 53
    .line 54
    instance-of v6, v5, Lvv1/b;

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    check-cast v5, Lvv1/b;

    .line 59
    .line 60
    invoke-virtual {v5}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-boolean v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->isTop:Z

    .line 65
    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    move v5, v11

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move v5, v3

    .line 71
    :goto_2
    if-eqz v5, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v4, -0x1

    .line 78
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ltz v4, :cond_4

    .line 87
    .line 88
    move v3, v11

    .line 89
    :cond_4
    if-eqz v3, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/4 v1, 0x0

    .line 93
    :goto_4
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :goto_5
    move v13, v1

    .line 107
    iget-object v14, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 108
    .line 109
    new-instance v15, Lvv1/b;

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    new-instance v10, Lvv1/a;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    move-object v4, v10

    .line 119
    move v8, v12

    .line 120
    invoke-direct/range {v4 .. v9}, Lvv1/a;-><init>(IIIIZ)V

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const-wide/16 v6, 0x0

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    const/16 v9, 0x18

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    move-object v1, v15

    .line 132
    move-object/from16 v2, p1

    .line 133
    .line 134
    move-object/from16 v10, v16

    .line 135
    .line 136
    invoke-direct/range {v1 .. v10}, Lvv1/b;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;ILvv1/a;Ljava/util/ArrayList;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v14, v13, v15}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->E()V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "insertSendingCommentItem, sendingComment: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string/jumbo v3, "CommentListDataProcessor"

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v3, v11, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final D(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Ljava/lang/String;)Z
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "hostCommentIdd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "replyItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "targetReplyId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "insertSendingReplyItem hostCommentIdd="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", targetReplyId="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "CommentListDataProcessor"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->l(Ljava/lang/String;)Lvv1/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x0

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    return v0

    .line 61
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "insertSendingReplyItem hostPosition="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lxv1/a;->f(Lvv1/b;)Lvv1/b;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v10, Lvv1/a;

    .line 93
    .line 94
    invoke-virtual {p1}, Lvv1/b;->e()Lvv1/a;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lvv1/a;->e()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    add-int/lit8 v5, v4, 0x1

    .line 103
    .line 104
    invoke-virtual {p1}, Lvv1/b;->e()Lvv1/a;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lvv1/a;->c()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    add-int/lit8 v6, v4, 0x1

    .line 113
    .line 114
    invoke-virtual {p1}, Lvv1/b;->e()Lvv1/a;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lvv1/a;->a()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    add-int/lit8 v7, v4, 0x1

    .line 123
    .line 124
    invoke-virtual {p1}, Lvv1/b;->e()Lvv1/a;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lvv1/a;->b()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {p1}, Lvv1/b;->e()Lvv1/a;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lvv1/a;->d()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    move-object v4, v10

    .line 141
    invoke-direct/range {v4 .. v9}, Lvv1/a;-><init>(IIIIZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v10}, Lvv1/b;->i(Lvv1/a;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->replyCount:I

    .line 152
    .line 153
    add-int/2addr v5, v2

    .line 154
    iput v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->replyCount:I

    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-interface {v4, p1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->q(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    add-int/2addr p1, v2

    .line 174
    invoke-virtual {v3}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    iget-object p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p3, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 184
    .line 185
    check-cast p2, Ljava/lang/Iterable;

    .line 186
    .line 187
    new-instance p3, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_3

    .line 201
    .line 202
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object v5, v4

    .line 207
    check-cast v5, Ltv1/f;

    .line 208
    .line 209
    instance-of v6, v5, Lvv1/h;

    .line 210
    .line 211
    if-eqz v6, :cond_2

    .line 212
    .line 213
    check-cast v5, Lvv1/h;

    .line 214
    .line 215
    invoke-virtual {v5}, Lvv1/h;->d()Lvv1/a;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5}, Lvv1/a;->b()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v3}, Lvv1/b;->e()Lvv1/a;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6}, Lvv1/a;->b()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-ne v5, v6, :cond_2

    .line 232
    .line 233
    move v5, v2

    .line 234
    goto :goto_1

    .line 235
    :cond_2
    move v5, v0

    .line 236
    :goto_1
    if-eqz v5, :cond_1

    .line 237
    .line 238
    invoke-interface {p3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    new-instance p3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "insertPos = "

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo p1, ", preFlatReplySize = "

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Lvv1/b;->e()Lvv1/a;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lvv1/a;->b()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->h(I)V

    .line 285
    .line 286
    .line 287
    add-int/2addr p2, v2

    .line 288
    invoke-direct {p0, v3, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->k(Lvv1/b;I)V

    .line 289
    .line 290
    .line 291
    return v2
.end method

.method public final F()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v4, v2, Lvv1/b;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    check-cast v2, Lvv1/b;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v2, v5

    .line 31
    :goto_0
    if-nez v2, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    invoke-virtual {v2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string/jumbo v6, ", unTop:"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "CommentListDataProcessor"

    .line 46
    .line 47
    .line 48
    const/4 v12, 0x1

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "removeTopComment error1, data:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v7, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "removeTopComment error2, data:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v7, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->b:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 132
    .line 133
    .line 134
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 140
    .line 141
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$removeTopComment$1;

    .line 142
    .line 143
    invoke-direct {v6, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$removeTopComment$1;-><init>(Lvv1/b;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 147
    .line 148
    .line 149
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->E()V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/4 v4, -0x1

    .line 159
    if-ne v2, v4, :cond_5

    .line 160
    .line 161
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "removeTopComment error3, data:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v7, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return v1

    .line 185
    :cond_5
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :cond_6
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_8

    .line 200
    .line 201
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Ltv1/f;

    .line 206
    .line 207
    instance-of v8, v7, Lvv1/b;

    .line 208
    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    check-cast v7, Lvv1/b;

    .line 212
    .line 213
    invoke-virtual {v7}, Lvv1/b;->e()Lvv1/a;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v7}, Lvv1/a;->b()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    add-int/lit8 v8, v2, 0x1

    .line 222
    .line 223
    if-ne v7, v8, :cond_7

    .line 224
    .line 225
    move v7, v12

    .line 226
    goto :goto_1

    .line 227
    :cond_7
    move v7, v1

    .line 228
    :goto_1
    if-eqz v7, :cond_6

    .line 229
    .line 230
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-ltz v6, :cond_9

    .line 243
    .line 244
    move v6, v12

    .line 245
    goto :goto_2

    .line 246
    :cond_9
    move v6, v1

    .line 247
    :goto_2
    if-eqz v6, :cond_a

    .line 248
    .line 249
    move-object v5, v4

    .line 250
    :cond_a
    if-eqz v5, :cond_b

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    goto :goto_3

    .line 257
    :cond_b
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    :goto_3
    move v11, v4

    .line 264
    iput-boolean v1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->isTop:Z

    .line 265
    .line 266
    new-instance v1, Lvv1/b;

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    new-instance v5, Lvv1/a;

    .line 270
    .line 271
    iget v14, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->replyCount:I

    .line 272
    .line 273
    iget-object v6, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    iget-boolean v6, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->nextPageReply:Z

    .line 282
    .line 283
    move-object v13, v5

    .line 284
    move/from16 v17, v2

    .line 285
    .line 286
    move/from16 v18, v6

    .line 287
    .line 288
    invoke-direct/range {v13 .. v18}, Lvv1/a;-><init>(IIIIZ)V

    .line 289
    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 293
    .line 294
    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextLong()J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    const/4 v9, 0x0

    .line 299
    const/16 v10, 0x2a

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    move-object v2, v1

    .line 303
    move v14, v11

    .line 304
    move-object v11, v13

    .line 305
    invoke-direct/range {v2 .. v11}, Lvv1/b;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;ILvv1/a;Ljava/util/ArrayList;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v2, v14, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-lez v2, :cond_c

    .line 324
    .line 325
    invoke-direct {v0, v1, v12}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->k(Lvv1/b;I)V

    .line 326
    .line 327
    .line 328
    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->E()V

    .line 329
    .line 330
    .line 331
    return v12
.end method

.method public final G(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Z)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "idd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->l(Ljava/lang/String;)Lvv1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "update comment info: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ", "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "CommentListDataProcessor"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz p3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object p3, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p3, 0x0

    .line 67
    :goto_0
    iput-object p3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iget-wide v4, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTime:J

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-wide v4, v2

    .line 81
    :goto_1
    iput-wide v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTime:J

    .line 82
    .line 83
    invoke-virtual {v0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    iget-wide v2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->sequence:J

    .line 90
    .line 91
    :cond_4
    iput-wide v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->sequence:J

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lvv1/b;->j(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {v0, v3}, Lvv1/b;->j(I)V

    .line 98
    .line 99
    .line 100
    :goto_2
    const/4 p1, 0x1

    .line 101
    return p1
.end method

.method public final H(Lvv1/b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;)V
    .locals 2
    .param p1    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commentItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "likeInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->idd:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->idd:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "updateCommentItemPreferStatus error, itemIdd:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", likeInfoIdd:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "CommentListDataProcessor"

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public final I(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;Ltv1/f;)Z
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv1/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "contentData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p2, Lvv1/b;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    instance-of v2, p2, Lvv1/h;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    check-cast p2, Lvv1/h;

    .line 30
    .line 31
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->n(Lvv1/h;)Lvv1/b;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    instance-of v2, p2, Ltv1/f;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    :goto_0
    if-nez p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    move p2, v1

    .line 52
    :goto_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.nativedetail.content.feedcomment.data.CommentItemData"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v2, Lvv1/b;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v2}, Lxv1/a;->f(Lvv1/b;)Lvv1/b;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, p2, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v2, p2

    .line 95
    check-cast v2, Lvv1/b;

    .line 96
    .line 97
    :cond_5
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->L(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;Lvv1/b;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lvv1/b;->e()Lvv1/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lvv1/a;->b()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->h(I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->k(Lvv1/b;I)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    return p1
.end method

.method public final J(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Z)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "idd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->o(Ljava/lang/String;)Lvv1/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "update reply info: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ", "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "CommentListDataProcessor"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz p3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p3, 0x0

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object v2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v2, p3

    .line 68
    :goto_0
    iput-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    iget-object p3, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 79
    .line 80
    :cond_3
    iput-object p3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->idd:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-wide p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->createTime:J

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const-wide/16 p2, 0x0

    .line 92
    .line 93
    :goto_1
    iput-wide p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->createTime:J

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lvv1/h;->i(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->d:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v0}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {v0, v3}, Lvv1/h;->i(I)V

    .line 109
    .line 110
    .line 111
    :goto_2
    const/4 p1, 0x1

    .line 112
    return p1
.end method

.method public final K(Lvv1/h;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;)V
    .locals 2
    .param p1    # Lvv1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "replyItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "likeInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->idd:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->idd:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "updateCommentItemPreferStatus error, itemIdd:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", likeInfoIdd:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "CommentListDataProcessor"

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public final M(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->b:Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lvv1/b;)Z
    .locals 13
    .param p1    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "topCommentData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->F()Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$addTopComment$1;

    .line 31
    .line 32
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$addTopComment$1;-><init>(Lvv1/b;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->isTop:Z

    .line 56
    .line 57
    new-instance v0, Lvv1/b;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    new-instance v11, Lvv1/a;

    .line 61
    .line 62
    iget v6, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->replyCount:I

    .line 63
    .line 64
    iget-object v2, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    iget-boolean v10, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->nextPageReply:Z

    .line 73
    .line 74
    move-object v5, v11

    .line 75
    invoke-direct/range {v5 .. v10}, Lvv1/a;-><init>(IIIIZ)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 80
    .line 81
    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextLong()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    const/16 v10, 0x2a

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    move-object v2, v0

    .line 89
    move-object v11, v12

    .line 90
    invoke-direct/range {v2 .. v11}, Lvv1/b;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;ILvv1/a;Ljava/util/ArrayList;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-lez v1, :cond_1

    .line 109
    .line 110
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->k(Lvv1/b;I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->E()V

    .line 114
    .line 115
    .line 116
    return p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lvv1/b;)Z
    .locals 2
    .param p1    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->b:Ljava/util/List;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$deleteCommentItem$1;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$deleteCommentItem$1;-><init>(Lvv1/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$deleteCommentItem$2;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$deleteCommentItem$2;-><init>(Lvv1/b;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$deleteCommentItem$3;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor$deleteCommentItem$3;-><init>(Lvv1/b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->E()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method public final g(Lvv1/h;)Z
    .locals 11
    .param p1    # Lvv1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->n(Lvv1/h;)Lvv1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {v0}, Lxv1/a;->f(Lvv1/b;)Lvv1/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v9, Lvv1/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lvv1/a;->e()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v10, 0x1

    .line 30
    add-int/lit8 v4, v3, -0x1

    .line 31
    .line 32
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lvv1/a;->c()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/lit8 v5, v3, -0x1

    .line 41
    .line 42
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lvv1/a;->a()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/lit8 v6, v3, -0x1

    .line 51
    .line 52
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lvv1/a;->b()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lvv1/a;->d()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    move-object v3, v9

    .line 69
    invoke-direct/range {v3 .. v8}, Lvv1/a;-><init>(IIIIZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v9}, Lvv1/b;->i(Lvv1/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->replyCount:I

    .line 80
    .line 81
    sub-int/2addr v4, v10

    .line 82
    iput v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->replyCount:I

    .line 83
    .line 84
    invoke-virtual {v2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-interface {p1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Iterable;

    .line 109
    .line 110
    instance-of v3, p1, Ljava/util/Collection;

    .line 111
    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    move-object v3, p1

    .line 115
    check-cast v3, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move v3, v1

    .line 129
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ltv1/f;

    .line 140
    .line 141
    instance-of v5, v4, Lvv1/h;

    .line 142
    .line 143
    if-eqz v5, :cond_3

    .line 144
    .line 145
    check-cast v4, Lvv1/h;

    .line 146
    .line 147
    invoke-virtual {v4}, Lvv1/h;->d()Lvv1/a;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Lvv1/a;->b()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Lvv1/a;->b()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-ne v4, v5, :cond_3

    .line 164
    .line 165
    move v4, v10

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move v4, v1

    .line 168
    :goto_1
    if-eqz v4, :cond_2

    .line 169
    .line 170
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    if-gez v3, :cond_2

    .line 173
    .line 174
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    move v1, v3

    .line 179
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "after update, preFlatReplySize = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string/jumbo v3, "CommentListDataProcessor"

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lvv1/a;->b()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->h(I)V

    .line 212
    .line 213
    .line 214
    sub-int/2addr v1, v10

    .line 215
    if-lt v1, v10, :cond_5

    .line 216
    .line 217
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->k(Lvv1/b;I)V

    .line 218
    .line 219
    .line 220
    :cond_5
    return v10
.end method

.method public final i(Lvv1/b;I)Z
    .locals 8
    .param p1    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commentItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p1}, Lxv1/a;->f(Lvv1/b;)Lvv1/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v7, Lvv1/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lvv1/b;->e()Lvv1/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lvv1/a;->e()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1}, Lvv1/b;->e()Lvv1/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lvv1/a;->c()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1}, Lvv1/b;->e()Lvv1/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lvv1/a;->b()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p1}, Lvv1/b;->e()Lvv1/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lvv1/a;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    move-object v1, v7

    .line 60
    move v4, p2

    .line 61
    invoke-direct/range {v1 .. v6}, Lvv1/a;-><init>(IIIIZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7}, Lvv1/b;->i(Lvv1/a;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v1, -0x1

    .line 74
    if-eq p1, v1, :cond_0

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lvv1/a;->b()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->h(I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->k(Lvv1/b;I)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    return p1
.end method

.method public final j(Lvv1/h;I)Z
    .locals 9
    .param p1    # Lvv1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "replyItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->n(Lvv1/h;)Lvv1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lvv1/h;->f()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr p2, v1

    .line 20
    const/4 v1, 0x1

    .line 21
    add-int/2addr p2, v1

    .line 22
    invoke-virtual {v0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    new-instance v2, Lvv1/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lvv1/a;->e()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lvv1/a;->c()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lvv1/a;->b()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lvv1/a;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    move-object v3, v2

    .line 71
    move v6, p2

    .line 72
    invoke-direct/range {v3 .. v8}, Lvv1/a;-><init>(IIIIZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lvv1/b;->i(Lvv1/a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lvv1/h;->d()Lvv1/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lvv1/a;->b()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->h(I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->k(Lvv1/b;I)V

    .line 90
    .line 91
    .line 92
    return v1
.end method

.method public final m(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "idd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ltv1/f;

    .line 24
    .line 25
    instance-of v2, v1, Lvv1/b;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lvv1/b;

    .line 31
    .line 32
    invoke-virtual {v2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_1
    const/4 p1, -0x1

    .line 52
    return p1
.end method

.method public final p(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "idd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ltv1/f;

    .line 24
    .line 25
    instance-of v2, v1, Lvv1/h;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lvv1/h;

    .line 31
    .line 32
    invoke-virtual {v2}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_1
    const/4 p1, -0x1

    .line 52
    return p1
.end method

.method public final r(Ljava/util/List;I)V
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "list"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "flatLoadMoreCommentList, data size = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "CommentListDataProcessor"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sub-int/2addr v2, v5

    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v5, 0x0

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v7, v5, 0x1

    .line 69
    .line 70
    if-gez v5, :cond_0

    .line 71
    .line 72
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 73
    .line 74
    .line 75
    :cond_0
    move-object v9, v6

    .line 76
    check-cast v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 77
    .line 78
    iget-boolean v6, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->isTop:Z

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    const-string/jumbo v5, "flatLoadMoreCommentList, skip top item"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    move/from16 v6, p2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance v6, Lvv1/a;

    .line 92
    .line 93
    iget v11, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->replyCount:I

    .line 94
    .line 95
    iget-object v8, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const/4 v13, 0x0

    .line 102
    add-int v14, v2, v5

    .line 103
    .line 104
    iget-boolean v15, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->nextPageReply:Z

    .line 105
    .line 106
    move-object v10, v6

    .line 107
    invoke-direct/range {v10 .. v15}, Lvv1/a;-><init>(IIIIZ)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lvv1/b;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const-wide/16 v13, 0x0

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x3a

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    move-object v8, v5

    .line 122
    move-object v11, v6

    .line 123
    invoke-direct/range {v8 .. v17}, Lvv1/b;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;ILvv1/a;Ljava/util/ArrayList;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-lez v6, :cond_1

    .line 142
    .line 143
    move/from16 v6, p2

    .line 144
    .line 145
    invoke-direct {v0, v5, v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->k(Lvv1/b;I)V

    .line 146
    .line 147
    .line 148
    :goto_1
    move v5, v7

    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "after flat, data size = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final s(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "start flat, data size = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "CommentListDataProcessor"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v4, 0x0

    .line 48
    move v9, v4

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v11, v9, 0x1

    .line 60
    .line 61
    if-gez v9, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 64
    .line 65
    .line 66
    :cond_0
    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 67
    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    iget-boolean v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->isTop:Z

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    const-string/jumbo v4, "flatLocalCommentList, skip top item"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    move/from16 v6, p1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance v15, Lvv1/a;

    .line 84
    .line 85
    iget v6, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->replyCount:I

    .line 86
    .line 87
    iget-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const/4 v8, 0x0

    .line 94
    iget-boolean v10, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->nextPageReply:Z

    .line 95
    .line 96
    move-object v5, v15

    .line 97
    invoke-direct/range {v5 .. v10}, Lvv1/a;-><init>(IIIIZ)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lvv1/b;

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const-wide/16 v17, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x3a

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    move-object v12, v5

    .line 114
    move-object v13, v4

    .line 115
    invoke-direct/range {v12 .. v21}, Lvv1/b;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;ILvv1/a;Ljava/util/ArrayList;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 128
    .line 129
    const-string/jumbo v7, "commentItemData.commentData.vecReplyList"

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    xor-int/2addr v6, v3

    .line 140
    if-eqz v6, :cond_1

    .line 141
    .line 142
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget v7, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->showReplyListNum:I

    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, "showReplyListNum:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-interface {v6, v2, v3, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->showReplyListNum:I

    .line 172
    .line 173
    move/from16 v6, p1

    .line 174
    .line 175
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-direct {v0, v5, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->k(Lvv1/b;I)V

    .line 180
    .line 181
    .line 182
    :goto_1
    move v9, v11

    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v5, "after flat, data size = "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final t(Lvv1/h;)Z
    .locals 8
    .param p1    # Lvv1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "replyItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->n(Lvv1/h;)Lvv1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    new-instance v7, Lvv1/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lvv1/a;->e()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lvv1/a;->c()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lvv1/a;->b()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lvv1/a;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    move-object v1, v7

    .line 51
    invoke-direct/range {v1 .. v6}, Lvv1/a;-><init>(IIIIZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v7}, Lvv1/b;->i(Lvv1/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lvv1/h;->d()Lvv1/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lvv1/a;->b()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->h(I)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->k(Lvv1/b;I)V

    .line 70
    .line 71
    .line 72
    return p1
.end method

.method public final u(I)Lvv1/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lvv1/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.nativedetail.content.feedcomment.data.CommentItemData"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lvv1/b;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    return-object v1
.end method

.method public final v(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "idd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ltv1/f;

    .line 27
    .line 28
    instance-of v3, v2, Lvv1/b;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Lvv1/b;

    .line 33
    .line 34
    invoke-virtual {v2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-eqz v2, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_1
    check-cast v1, Ltv1/f;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    return p1

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method public final w()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltv1/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x(Lvv1/h;)I
    .locals 1
    .param p1    # Lvv1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "replyItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p1}, Lvv1/h;->d()Lvv1/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lvv1/a;->b()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->vecReplyList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final y(I)Lvv1/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lvv1/h;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.nativedetail.content.feedcomment.data.ReplyItemData"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lvv1/h;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    return-object v1
.end method

.method public final z(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "idd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ltv1/f;

    .line 27
    .line 28
    instance-of v3, v2, Lvv1/h;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Lvv1/h;

    .line 33
    .line 34
    invoke-virtual {v2}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-eqz v2, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_1
    check-cast v1, Ltv1/f;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    return p1

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/CommentListDataProcessor;->c:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method
