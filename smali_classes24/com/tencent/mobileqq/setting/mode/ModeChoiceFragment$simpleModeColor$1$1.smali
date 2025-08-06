.class final Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$simpleModeColor$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;->rh()Lcom/tencent/mobileqq/widget/listitem/x;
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
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;",
            "Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$simpleModeColor$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$simpleModeColor$1$1;->this$0:Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$simpleModeColor$1$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$simpleModeColor$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/listitem/a;->b()Z

    move-result v3

    if-ne v2, v3, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_3

    goto :goto_2

    .line 3
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_4

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$simpleModeColor$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    iget-object v3, p0, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$simpleModeColor$1$1;->this$0:Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;->eh(Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;)Lcom/tencent/mobileqq/setting/mode/y;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/setting/mode/y;->E1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 5
    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$simpleModeColor$1$1;->this$0:Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->Dg()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, p0, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$simpleModeColor$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_6

    move v0, v1

    :cond_6
    :goto_3
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    :cond_7
    return-void
.end method
