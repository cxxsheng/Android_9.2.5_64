.class public final Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\u0013\u0010\u0005\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001J\t\u0010\u0007\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u0008\u001a\u00020\u0002H\u00d6\u0001J\u0013\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u00d6\u0003R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "component1",
        "fromSource",
        "copy",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "I",
        "getFromSource",
        "()I",
        "<init>",
        "(I)V",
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
.field public static final Companion:Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_AIO:I = 0x1

.field public static final FROM_DYNAMIC_TAB:I = 0x2


# instance fields
.field private final fromSource:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;->Companion:Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;->fromSource:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic copy$default(Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;IILjava/lang/Object;)Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;->fromSource:I

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;->copy(I)Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;->fromSource:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(I)Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;

    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;->fromSource:I

    .line 14
    .line 15
    iget p1, p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;->fromSource:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final getFromSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;->fromSource:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;->fromSource:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFeedTabRefreshEvent;->fromSource:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GroupAlbumFeedTabRefreshEvent(fromSource="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
