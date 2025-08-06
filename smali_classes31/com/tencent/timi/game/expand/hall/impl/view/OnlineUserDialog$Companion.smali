.class public final Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$Companion;",
        "",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "",
        "roomId",
        "Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;",
        "viewModel",
        "",
        "a",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/app/QBaseActivity;JLcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lwh4/a;->a:Lwh4/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lwh4/a;->c(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$Companion$showDialog$1;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserDialog$Companion$showDialog$1;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, v0}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->g(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
