.class Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setAvatarUrl(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$3;->this$0:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$3;->this$0:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$3;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->i(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$3;->this$0:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->b()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
