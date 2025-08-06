.class Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhk4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView$a;->a:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoaded()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Timi_Float"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pag is loaded with init,just play anim"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView$a;->a:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;->b(Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
