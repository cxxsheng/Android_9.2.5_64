.class public final Lcom/qzone/reborn/groupalbum/repo/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/repo/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J2\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J:\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J.\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0006J0\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0006J6\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0006J8\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0006\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/repo/o;",
        "",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "businessFeedData",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "comment",
        "Lcom/qzone/reborn/base/n$a;",
        "dataCallback",
        "",
        "actionType",
        "",
        "i",
        "Lcom/qzone/proxy/feedcomponent/model/Reply;",
        "reply",
        "l",
        "",
        "isBatch",
        "e",
        "g",
        "f",
        "h",
        "<init>",
        "()V",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/reborn/groupalbum/repo/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/repo/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/repo/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/repo/o;->a:Lcom/qzone/reborn/groupalbum/repo/o$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/qzone/reborn/groupalbum/repo/o;->b:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lcom/qzone/reborn/groupalbum/repo/o;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/base/n$a;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/repo/o;->j(Lcom/qzone/reborn/base/n$a;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(IILcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/qzone/reborn/base/n$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/repo/o;->k(IILcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/qzone/reborn/base/n$a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/reborn/groupalbum/repo/o;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/reborn/groupalbum/repo/o;->b:I

    .line 2
    .line 3
    return v0
.end method

.method private final i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/reborn/base/n$a;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGroupAlbumInfo:Lcom/qzone/proxy/feedcomponent/model/CellGroupAlbumInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGroupAlbumInfo;->groupId:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    move-object v4, v1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 30
    :goto_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    sget-object v0, Lyh/c;->a:Lyh/c;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v4, p2, p4}, Lyh/c;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Comment;I)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    move-object v6, p2

    .line 55
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 56
    .line 57
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v7, p1

    .line 62
    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/StComment;

    .line 63
    .line 64
    new-instance v8, Lcom/qzone/reborn/groupalbum/repo/m;

    .line 65
    .line 66
    invoke-direct {v8, p3}, Lcom/qzone/reborn/groupalbum/repo/m;-><init>(Lcom/qzone/reborn/base/n$a;)V

    .line 67
    .line 68
    .line 69
    move v5, p4

    .line 70
    invoke-interface/range {v2 .. v8}, Lcom/tencent/qqnt/kernel/api/g;->X(Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunCommentCallback;)I

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_3
    return-void
.end method

.method private static final j(Lcom/qzone/reborn/base/n$a;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v8, Lcom/qzone/reborn/groupalbum/repo/n;

    .line 12
    .line 13
    move-object v1, v8

    .line 14
    move v2, p1

    .line 15
    move v3, p2

    .line 16
    move-object v4, p5

    .line 17
    move-object v5, p4

    .line 18
    move-object v6, p0

    .line 19
    move-object v7, p3

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/qzone/reborn/groupalbum/repo/n;-><init>(IILcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/qzone/reborn/base/n$a;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final k(IILcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/qzone/reborn/base/n$a;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "doQunComment seq: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, " | resultCode: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo v0, "GroupAlbumFeedCommentRepo"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-static {p2, p3}, Lzh/b;->G(Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    int-to-long v4, p1

    .line 48
    const-string/jumbo p0, "errMs"

    .line 49
    .line 50
    .line 51
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    move-object v2, p4

    .line 56
    move-object v6, p5

    .line 57
    invoke-interface/range {v2 .. v7}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    int-to-long p0, p1

    .line 62
    invoke-interface {p4, p0, p1, p5}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private final l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/reborn/base/n$a;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            "Lcom/qzone/proxy/feedcomponent/model/Reply;",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/proxy/feedcomponent/model/Reply;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGroupAlbumInfo:Lcom/qzone/proxy/feedcomponent/model/CellGroupAlbumInfo;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGroupAlbumInfo;->groupId:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    sget-object v2, Lyh/c;->a:Lyh/c;

    .line 29
    .line 30
    const-string/jumbo v0, "groupId"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v3, p1

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, p2

    .line 39
    move-object v6, p3

    .line 40
    move v7, p5

    .line 41
    invoke-virtual/range {v2 .. v7}, Lyh/c;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)Lkotlin/Triple;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    move-object v6, p2

    .line 61
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 62
    .line 63
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    move-object v7, p2

    .line 68
    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/StComment;

    .line 69
    .line 70
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v8, p1

    .line 75
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;

    .line 76
    .line 77
    new-instance v9, Lcom/qzone/reborn/groupalbum/repo/o$b;

    .line 78
    .line 79
    invoke-direct {v9, p4}, Lcom/qzone/reborn/groupalbum/repo/o$b;-><init>(Lcom/qzone/reborn/base/n$a;)V

    .line 80
    .line 81
    .line 82
    move-object v4, v1

    .line 83
    move v5, p5

    .line 84
    invoke-interface/range {v2 .. v9}, Lcom/tencent/qqnt/kernel/api/g;->g0(Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StReply;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunReplyCallback;)I

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final e(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/reborn/base/n$a;)V
    .locals 1
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/Comment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "businessFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "comment"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "dataCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x2

    .line 24
    :goto_0
    invoke-direct {p0, p2, p3, p4, p1}, Lcom/qzone/reborn/groupalbum/repo/o;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/reborn/base/n$a;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/reborn/base/n$a;)V
    .locals 6
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/Comment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/proxy/feedcomponent/model/Reply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            "Lcom/qzone/proxy/feedcomponent/model/Reply;",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/proxy/feedcomponent/model/Reply;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "businessFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "comment"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "reply"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "dataCallback"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    move v5, p1

    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p2

    .line 33
    move-object v2, p3

    .line 34
    move-object v3, p4

    .line 35
    move-object v4, p5

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/repo/o;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/reborn/base/n$a;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/reborn/base/n$a;)V
    .locals 1
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/Comment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "businessFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x4

    .line 18
    :goto_0
    invoke-direct {p0, p2, p3, p4, p1}, Lcom/qzone/reborn/groupalbum/repo/o;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/reborn/base/n$a;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/reborn/base/n$a;)V
    .locals 6
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/Comment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/proxy/feedcomponent/model/Reply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            "Lcom/qzone/proxy/feedcomponent/model/Reply;",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/proxy/feedcomponent/model/Reply;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "businessFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reply"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "dataCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x4

    .line 24
    :goto_0
    move v5, p1

    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p2

    .line 27
    move-object v2, p3

    .line 28
    move-object v3, p4

    .line 29
    move-object v4, p5

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/repo/o;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/reborn/base/n$a;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
