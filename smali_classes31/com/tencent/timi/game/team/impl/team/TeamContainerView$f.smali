.class Lcom/tencent/timi/game/team/impl/team/TeamContainerView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/component/chat/message/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$f;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 9
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Llo4/a;

    .line 9
    .line 10
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Llo4/a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$f;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-interface {v0, v1, v2}, Llo4/a;->n1(J)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {}, Lvh4/a;->c()Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/timi/game/team/impl/team/c;->a:Lcom/tencent/timi/game/team/impl/team/c;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$f;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    move-object v5, p1

    .line 41
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/timi/game/team/impl/team/c;->h(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;ZJ)Lmn4/a;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
