.class public final Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/component/chat/message/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->nh(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/timi/game/expand/hall/impl/ExpandHallFragment$e",
        "Lcom/tencent/timi/game/component/chat/message/n;",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "uid",
        "",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$e;->a:Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;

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
    .locals 4
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Ltj4/k;->a:Ltj4/k;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$e;->a:Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "qBaseActivity"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$e;->a:Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Pg(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0, v1, p1, v2, v3}, Ltj4/k;->e(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;J)Lmn4/a;

    .line 35
    .line 36
    .line 37
    return-void
.end method
