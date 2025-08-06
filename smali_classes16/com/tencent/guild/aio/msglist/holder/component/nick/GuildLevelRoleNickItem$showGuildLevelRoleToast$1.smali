.class final Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$showGuildLevelRoleToast$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;->B(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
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
.field final synthetic $aliveCount:Ljava/lang/String;

.field final synthetic $iconUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$showGuildLevelRoleToast$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$showGuildLevelRoleToast$1;->$aliveCount:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$showGuildLevelRoleToast$1;->$iconUrl:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$showGuildLevelRoleToast$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 6
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$showGuildLevelRoleToast$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;->v()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$showGuildLevelRoleToast$1;->$aliveCount:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f12166b

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "context.resources.getStr\u2026_role_active, aliveCount)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$showGuildLevelRoleToast$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v4, v2, v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;->r(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$showGuildLevelRoleToast$1;->$iconUrl:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "showGuildAliveToast bitmap: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",iconUrl: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "GuildLevelRoleNickItem"

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$showGuildLevelRoleToast$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;->v()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :goto_1
    return-void
.end method
