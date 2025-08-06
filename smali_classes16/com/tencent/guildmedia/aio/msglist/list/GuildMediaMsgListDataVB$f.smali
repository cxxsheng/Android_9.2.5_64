.class public final Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/list/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->M1(Lcom/tencent/aio/api/list/IListUIOperationApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$f",
        "Lcom/tencent/aio/api/list/n;",
        "",
        "a",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;


# direct methods
.method constructor <init>(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$f;->a:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$f;->a:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->E1(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)Lzm0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lzm0/a;->j0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$f;->a:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->H1(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "listUIOperationApi"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    invoke-interface {v0, p0}, Lcom/tencent/aio/api/list/IScreenRenderingApi;->I0(Lcom/tencent/aio/api/list/n;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
