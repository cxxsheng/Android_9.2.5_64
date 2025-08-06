.class public final Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;
.super Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0008\"\u0004\u0008\u0013\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;",
        "Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;",
        "groupId",
        "",
        "(Ljava/lang/String;)V",
        "from",
        "",
        "getFrom",
        "()I",
        "setFrom",
        "(I)V",
        "startTimeMs",
        "",
        "getStartTimeMs",
        "()J",
        "setStartTimeMs",
        "(J)V",
        "tabId",
        "getTabId",
        "setTabId",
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
.field private from:I

.field private startTimeMs:J

.field private tabId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "groupId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;->from:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;->startTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTabId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;->tabId:I

    .line 2
    .line 3
    return v0
.end method

.method public final setFrom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;->from:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStartTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;->startTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTabId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;->tabId:I

    .line 2
    .line 3
    return-void
.end method
