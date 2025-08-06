.class public final Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryPost;
.super Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectMediaRepositoryPost"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryPost;",
        "Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent;",
        "",
        "isSticky",
        "Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;",
        "d",
        "Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;",
        "a",
        "()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;",
        "repo",
        "<init>",
        "(Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryPost;->d:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryPost;->d:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSticky()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
