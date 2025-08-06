.class final Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2$onEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2;->onEvent(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;

.field final synthetic $uin:J

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;JLcom/tencent/sqshow/zootopia/friendsdressup/filament/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2$onEvent$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2$onEvent$1;->$uin:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2$onEvent$1;->$callback:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2$onEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2$onEvent$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;->a(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2$onEvent$1;->$uin:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-string/jumbo v0, "FilamentAvatarHelper"

    const-string/jumbo v1, "changeAvatarDress, on first frame complete"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2$onEvent$1;->$callback:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;

    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;->b()V

    :cond_0
    return-void
.end method
