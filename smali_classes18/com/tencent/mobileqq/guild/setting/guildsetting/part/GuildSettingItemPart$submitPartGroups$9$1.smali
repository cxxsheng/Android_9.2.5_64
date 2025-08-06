.class final Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$9$1;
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
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
            "Lcom/tencent/mobileqq/widget/listitem/x$c;",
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
            "Lcom/tencent/mobileqq/widget/listitem/x$c;",
            ">;",
            "Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$9$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$9$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$9$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    const-string/jumbo p1, "\u5168\u90e8\u6d88\u606f"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u4ec5\u91cd\u8981\u6d88\u606f"

    if-nez p1, :cond_5

    goto :goto_4

    .line 3
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    :cond_6
    :goto_3
    move-object p1, v0

    goto :goto_5

    :cond_7
    :goto_4
    if-nez p1, :cond_8

    goto :goto_3

    .line 4
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_6

    const-string/jumbo p1, "\u4e0d\u63a5\u6536\u4efb\u4f55\u6d88\u606f"

    .line 5
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$9$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    goto :goto_6

    :cond_9
    move-object v0, v2

    :goto_6
    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 6
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$9$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;->u9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object p1

    if-nez p1, :cond_b

    const-string/jumbo p1, "quiListItemAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    move-object v2, p1

    :goto_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$submitPartGroups$9$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    return-void
.end method
