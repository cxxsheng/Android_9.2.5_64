.class public final synthetic Lcom/tencent/guild/aio/panel/photo/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/panel/photo/f;->d:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/photo/f;->d:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelUIState;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;->e(Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelUIState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
