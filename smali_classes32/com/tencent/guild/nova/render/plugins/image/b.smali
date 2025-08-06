.class public final synthetic Lcom/tencent/guild/nova/render/plugins/image/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$request$1;

.field public final synthetic e:Lcom/tencent/guild/nova/render/core/image/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$request$1;Lcom/tencent/guild/nova/render/core/image/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/image/b;->d:Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$request$1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/nova/render/plugins/image/b;->e:Lcom/tencent/guild/nova/render/core/image/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/image/b;->d:Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$request$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/image/b;->e:Lcom/tencent/guild/nova/render/core/image/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$request$1;->b(Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$request$1;Lcom/tencent/guild/nova/render/core/image/a;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
