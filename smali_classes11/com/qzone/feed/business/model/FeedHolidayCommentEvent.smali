.class public final Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/business/model/FeedHolidayCommentEvent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;",
        "Ljava/io/Serializable;",
        "",
        "playRid",
        "Ljava/lang/String;",
        "getPlayRid",
        "()Ljava/lang/String;",
        "setPlayRid",
        "(Ljava/lang/String;)V",
        "Lcom/qzone/feed/business/model/FeedResourceInfo;",
        "nickNameResInfo",
        "Lcom/qzone/feed/business/model/FeedResourceInfo;",
        "getNickNameResInfo",
        "()Lcom/qzone/feed/business/model/FeedResourceInfo;",
        "setNickNameResInfo",
        "(Lcom/qzone/feed/business/model/FeedResourceInfo;)V",
        "tipsInfo",
        "getTipsInfo",
        "setTipsInfo",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/qzone/feed/business/model/FeedHolidayCommentEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FeedFirstCommentEvent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private nickNameResInfo:Lcom/qzone/feed/business/model/FeedResourceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nickname_res_info"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private playRid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_rid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tipsInfo:Lcom/qzone/feed/business/model/FeedResourceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tips_info"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->Companion:Lcom/qzone/feed/business/model/FeedHolidayCommentEvent$a;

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

.method public static final parseMapData(Ljava/util/Map;)Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->Companion:Lcom/qzone/feed/business/model/FeedHolidayCommentEvent$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent$a;->a(Ljava/util/Map;)Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final updateFeedCommExtendInfo(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->Companion:Lcom/qzone/feed/business/model/FeedHolidayCommentEvent$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent$a;->b(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getNickNameResInfo()Lcom/qzone/feed/business/model/FeedResourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->nickNameResInfo:Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayRid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->playRid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTipsInfo()Lcom/qzone/feed/business/model/FeedResourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->tipsInfo:Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setNickNameResInfo(Lcom/qzone/feed/business/model/FeedResourceInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/feed/business/model/FeedResourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->nickNameResInfo:Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setPlayRid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->playRid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTipsInfo(Lcom/qzone/feed/business/model/FeedResourceInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/feed/business/model/FeedResourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->tipsInfo:Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 2
    .line 3
    return-void
.end method
