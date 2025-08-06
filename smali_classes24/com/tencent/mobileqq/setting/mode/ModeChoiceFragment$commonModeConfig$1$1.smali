.class final Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$commonModeConfig$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;->fh()Lcom/tencent/mobileqq/widget/listitem/c;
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
.field final synthetic $this_apply:Lcom/tencent/mobileqq/widget/listitem/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/c<",
            "Lcom/tencent/mobileqq/widget/listitem/c$a$g;",
            "Lcom/tencent/mobileqq/widget/listitem/c$b$d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/listitem/c;Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/c<",
            "Lcom/tencent/mobileqq/widget/listitem/c$a$g;",
            "Lcom/tencent/mobileqq/widget/listitem/c$b$d;",
            ">;",
            "Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$commonModeConfig$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$commonModeConfig$1$1;->this$0:Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$commonModeConfig$1$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$commonModeConfig$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/c;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/widget/listitem/c$b$d;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/listitem/c$b$d;->c()Z

    move-result v3

    if-ne v2, v3, :cond_2

    return-void

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$commonModeConfig$1$1;->this$0:Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;->ph()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const-string/jumbo v4, "commonModeConfig change selected"

    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$commonModeConfig$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/c;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/widget/listitem/c$b$d;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v1

    :goto_3
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/listitem/c$b$d;->e(Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$commonModeConfig$1$1;->this$0:Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->Dg()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/tencent/mobileqq/setting/mode/ModeChoiceFragment$commonModeConfig$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/c;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    :cond_5
    return-void
.end method
