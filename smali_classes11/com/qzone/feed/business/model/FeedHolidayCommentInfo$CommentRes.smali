.class public final Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentRes"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u0014B\u0005\u00a2\u0006\u0002\u0010\u0002R2\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR \u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R \u0010\u0011\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;",
        "Ljava/io/Serializable;",
        "()V",
        "commentInfo",
        "Ljava/util/ArrayList;",
        "Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;",
        "Lkotlin/collections/ArrayList;",
        "getCommentInfo",
        "()Ljava/util/ArrayList;",
        "setCommentInfo",
        "(Ljava/util/ArrayList;)V",
        "inputHit",
        "Lcom/qzone/feed/business/model/FeedResourceInfo;",
        "getInputHit",
        "()Lcom/qzone/feed/business/model/FeedResourceInfo;",
        "setInputHit",
        "(Lcom/qzone/feed/business/model/FeedResourceInfo;)V",
        "notFriend",
        "getNotFriend",
        "setNotFriend",
        "CommentInfo",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private commentInfo:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inputHit:Lcom/qzone/feed/business/model/FeedResourceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_hit"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private notFriend:Lcom/qzone/feed/business/model/FeedResourceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "not_friend"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCommentInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->commentInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInputHit()Lcom/qzone/feed/business/model/FeedResourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->inputHit:Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotFriend()Lcom/qzone/feed/business/model/FeedResourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->notFriend:Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCommentInfo(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->commentInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final setInputHit(Lcom/qzone/feed/business/model/FeedResourceInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/feed/business/model/FeedResourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->inputHit:Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setNotFriend(Lcom/qzone/feed/business/model/FeedResourceInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/feed/business/model/FeedResourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->notFriend:Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 2
    .line 3
    return-void
.end method
