.class final Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment$getNewGuildRecommendConfig$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;->Wg()Lcom/tencent/mobileqq/widget/listitem/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic $this_apply:Lcom/tencent/mobileqq/widget/listitem/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/c<",
            "Lcom/tencent/mobileqq/widget/listitem/c$a$g;",
            "Lcom/tencent/mobileqq/widget/listitem/c$b$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/listitem/c;Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/c<",
            "Lcom/tencent/mobileqq/widget/listitem/c$a$g;",
            "Lcom/tencent/mobileqq/widget/listitem/c$b$b;",
            ">;",
            "Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment$getNewGuildRecommendConfig$2$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment$getNewGuildRecommendConfig$2$1;->this$0:Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment$getNewGuildRecommendConfig$2$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment$getNewGuildRecommendConfig$2$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;->e(Z)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment$getNewGuildRecommendConfig$2$1;->this$0:Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->Gg()Lcom/tencent/mobileqq/setting/widget/SettingOverScrollRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/widget/SettingOverScrollRecyclerView;->N()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment$getNewGuildRecommendConfig$2$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/c;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    :cond_0
    return-void
.end method
