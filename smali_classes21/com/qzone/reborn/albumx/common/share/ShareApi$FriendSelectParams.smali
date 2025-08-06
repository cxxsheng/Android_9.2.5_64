.class public final Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/albumx/common/share/ShareApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FriendSelectParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0010\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\rR\u001a\u0010\u0012\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0014\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000b\"\u0004\u0008\u0015\u0010\rR\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001bR\u001a\u0010\u001f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0006\"\u0004\u0008!\u0010\u0008R\u001a\u0010\"\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0006\"\u0004\u0008$\u0010\u0008\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;",
        "Ljava/io/Serializable;",
        "()V",
        "finishText",
        "",
        "getFinishText",
        "()Ljava/lang/String;",
        "setFinishText",
        "(Ljava/lang/String;)V",
        "isMiniMode",
        "",
        "()Z",
        "setMiniMode",
        "(Z)V",
        "isShowFriendFirst",
        "setShowFriendFirst",
        "isShowGuild",
        "setShowGuild",
        "isShowTroop",
        "setShowTroop",
        "isSingle",
        "setSingle",
        "maxNum",
        "",
        "getMaxNum",
        "()I",
        "setMaxNum",
        "(I)V",
        "requestCode",
        "getRequestCode",
        "setRequestCode",
        "title",
        "getTitle",
        "setTitle",
        "troopEnterTitle",
        "getTroopEnterTitle",
        "setTroopEnterTitle",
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
.field private finishText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isMiniMode:Z

.field private isShowFriendFirst:Z

.field private isShowGuild:Z

.field private isShowTroop:Z

.field private isSingle:Z

.field private maxNum:I

.field private requestCode:I

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private troopEnterTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->maxNum:I

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->title:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->finishText:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->isShowTroop:Z

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->troopEnterTitle:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->isShowFriendFirst:Z

    .line 21
    .line 22
    const/16 v0, 0x3e8

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->requestCode:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getFinishText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->finishText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->maxNum:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRequestCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->requestCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTroopEnterTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->troopEnterTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isMiniMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->isMiniMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShowFriendFirst()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->isShowFriendFirst:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShowGuild()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->isShowGuild:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShowTroop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->isShowTroop:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSingle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->isSingle:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setFinishText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->finishText:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMaxNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->maxNum:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMiniMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->isMiniMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->requestCode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShowFriendFirst(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->isShowFriendFirst:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowGuild(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->isShowGuild:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowTroop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->isShowTroop:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSingle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->isSingle:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->title:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setTroopEnterTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->troopEnterTitle:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
