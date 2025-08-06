.class final Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$sendClearGuildAvatarRequest$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->wh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "errMsg",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$sendClearGuildAvatarRequest$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$sendClearGuildAvatarRequest$1;->b(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->Zg(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$sendClearGuildAvatarRequest$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[sendClearGuildAvatarRequest] result "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "GuildModifyMemberNameAndAvatarFragment"

    const/4 v3, 0x1

    .line 5
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$sendClearGuildAvatarRequest$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/n;

    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/n;-><init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;ILjava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
