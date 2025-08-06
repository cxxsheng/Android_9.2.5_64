.class public final Lcom/tencent/mobileqq/guild/safety/ExitGuildUtilKt$handleGuildExitClick$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/safety/ExitGuildUtilKt;->m(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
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
        "com/tencent/mobileqq/guild/safety/ExitGuildUtilKt$handleGuildExitClick$2",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmDialog$b;",
        "Landroid/view/View;",
        "view",
        "",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/safety/ExitGuildUtilKt$handleGuildExitClick$2;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/safety/ExitGuildUtilKt$handleGuildExitClick$2;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmDialog$b$a;->c(Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmDialog$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/safety/ExitGuildUtilKt$handleGuildExitClick$2;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/safety/ExitGuildUtilKt$handleGuildExitClick$2$onConfirmClick$1;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/safety/ExitGuildUtilKt$handleGuildExitClick$2;->b:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/safety/ExitGuildUtilKt$handleGuildExitClick$2$onConfirmClick$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/safety/ExitGuildUtilKt;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmDialog$b$a;->b(Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmDialog$b;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmDialog$b$a;->a(Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmDialog$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
