.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/room/view/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcz2/f;


# direct methods
.method public synthetic constructor <init>(Lcz2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/o;->d:Lcz2/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/o;->d:Lcz2/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->m(Lcz2/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
