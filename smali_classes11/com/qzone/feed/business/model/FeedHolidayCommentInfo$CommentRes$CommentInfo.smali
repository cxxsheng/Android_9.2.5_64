.class public final Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;",
        "Ljava/io/Serializable;",
        "()V",
        "commentId",
        "",
        "getCommentId",
        "()Ljava/lang/String;",
        "setCommentId",
        "(Ljava/lang/String;)V",
        "resInfo",
        "Lcom/qzone/feed/business/model/FeedResourceInfo;",
        "getResInfo",
        "()Lcom/qzone/feed/business/model/FeedResourceInfo;",
        "setResInfo",
        "(Lcom/qzone/feed/business/model/FeedResourceInfo;)V",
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
.field private commentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private resInfo:Lcom/qzone/feed/business/model/FeedResourceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "res_info"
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
.method public final getCommentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResInfo()Lcom/qzone/feed/business/model/FeedResourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;->resInfo:Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCommentId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setResInfo(Lcom/qzone/feed/business/model/FeedResourceInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/feed/business/model/FeedResourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;->resInfo:Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 2
    .line 3
    return-void
.end method
