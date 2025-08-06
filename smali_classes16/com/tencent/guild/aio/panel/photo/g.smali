.class public final synthetic Lcom/tencent/guild/aio/panel/photo/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/guild/aio/panel/photo/g;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/panel/photo/g;->e:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/panel/photo/g;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/panel/photo/g;->e:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;->a(ZLcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
