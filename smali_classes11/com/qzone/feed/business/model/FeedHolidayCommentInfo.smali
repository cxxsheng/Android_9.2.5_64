.class public final Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$UserInfo;,
        Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;,
        Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u00122\u00020\u0001:\u0003\u0013\u0014\u0015B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;",
        "Ljava/io/Serializable;",
        "Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$UserInfo;",
        "userInfo",
        "Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$UserInfo;",
        "getUserInfo",
        "()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$UserInfo;",
        "setUserInfo",
        "(Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$UserInfo;)V",
        "Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;",
        "commentRes",
        "Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;",
        "getCommentRes",
        "()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;",
        "setCommentRes",
        "(Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;)V",
        "<init>",
        "()V",
        "Companion",
        "CommentRes",
        "a",
        "UserInfo",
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
.field public static final Companion:Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FeedFirstCommentInfo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private commentRes:Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_res"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private userInfo:Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$UserInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_info"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->Companion:Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$a;

    .line 8
    .line 9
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

.method public static final createCommentInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;
    .locals 1
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->Companion:Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$a;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final getCommentRes()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->commentRes:Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserInfo()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->userInfo:Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$UserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCommentRes(Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;)V
    .locals 0
    .param p1    # Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->commentRes:Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 2
    .line 3
    return-void
.end method

.method public final setUserInfo(Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$UserInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->userInfo:Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$UserInfo;

    .line 2
    .line 3
    return-void
.end method
