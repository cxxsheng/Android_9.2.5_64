.class final Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$2$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;->W8()[Lcom/tencent/mobileqq/widget/listitem/Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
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
.field final synthetic $this_apply:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$a;",
            ">;",
            "Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$2$3;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$2$3;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$2$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$2$3;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$a;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$2$3;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$a;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$a;->j(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$2$3;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;->u9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "quiListItemAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$2$3;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    return-void
.end method
