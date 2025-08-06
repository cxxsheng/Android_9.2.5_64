.class Lcom/tencent/timi/game/userinfo/impl/view/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/userinfo/impl/view/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Lup4/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/userinfo/impl/view/b;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/userinfo/impl/view/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b$a;->a:Lcom/tencent/timi/game/userinfo/impl/view/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lup4/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b$a;->a:Lcom/tencent/timi/game/userinfo/impl/view/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/userinfo/impl/view/b;->d()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lup4/c;->c(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b$a;->a:Lcom/tencent/timi/game/userinfo/impl/view/b;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/timi/game/userinfo/impl/view/b;->i(Lcom/tencent/timi/game/userinfo/impl/view/b;)Lvp4/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lvp4/c;->a(Lup4/c;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b$a;->a:Lcom/tencent/timi/game/userinfo/impl/view/b;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/timi/game/userinfo/impl/view/b;->j(Lcom/tencent/timi/game/userinfo/impl/view/b;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b$a;->a:Lcom/tencent/timi/game/userinfo/impl/view/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/userinfo/impl/view/b;->j(Lcom/tencent/timi/game/userinfo/impl/view/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lup4/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/view/b$a;->b(Lup4/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
