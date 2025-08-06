.class Lcom/tencent/timi/game/userinfo/impl/view/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lti4/b;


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
        "Lti4/b<",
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
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b$b;->a:Lcom/tencent/timi/game/userinfo/impl/view/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lup4/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/view/b$b;->b(Lup4/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lup4/c;)V
    .locals 1
    .param p1    # Lup4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b$b;->a:Lcom/tencent/timi/game/userinfo/impl/view/b;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/timi/game/userinfo/impl/view/b;->h(Lcom/tencent/timi/game/userinfo/impl/view/b;)Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lup4/c;->c(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b$b;->a:Lcom/tencent/timi/game/userinfo/impl/view/b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/timi/game/userinfo/impl/view/b;->i(Lcom/tencent/timi/game/userinfo/impl/view/b;)Lvp4/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Lvp4/c;->a(Lup4/c;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
