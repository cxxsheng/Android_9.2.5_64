.class final Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment$metaDreamConfig$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment;->ph()Lcom/tencent/mobileqq/widget/listitem/a;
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
.field final synthetic $this_apply:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $type:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

.field final synthetic this$0:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment;Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;",
            "Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment;",
            "Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment$metaDreamConfig$2$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment$metaDreamConfig$2$1;->this$0:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment$metaDreamConfig$2$1;->$type:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment$metaDreamConfig$2$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment$metaDreamConfig$2$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment$metaDreamConfig$2$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment$metaDreamConfig$2$1;->this$0:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->Dg()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment$metaDreamConfig$2$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment$metaDreamConfig$2$1;->this$0:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment;

    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment$metaDreamConfig$2$1;->$type:Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;

    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment$metaDreamConfig$2$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->d()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment;->Wg(Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment;Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingVM$SettingItemType;Z)V

    return-void
.end method
