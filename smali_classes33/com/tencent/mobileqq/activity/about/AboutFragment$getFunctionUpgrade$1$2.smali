.class final Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/about/AboutFragment;->Vg()Lcom/tencent/mobileqq/widget/listitem/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012*\u0010\u0002\u001a&\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u0005 \u0006*\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "versionInfo",
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $this_apply:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/about/AboutFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/about/AboutFragment;Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/about/AboutFragment;",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->this$0:Lcom/tencent/mobileqq/activity/about/AboutFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/k;->j()Z

    move-result v0

    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zplan/utils/ae;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 4
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "check grade, hasGrayUpgrade: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", hasLightUpgrade: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "AboutFragment"

    .line 5
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    const v0, 0x7f123eef

    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "qqStr(R.string.qqstr_aboutact_00121150)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->f(Z)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->f(Z)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    const-string/jumbo v1, "showImage"

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$d;->j(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    const v1, 0x7f123ef0

    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "qqStr(R.string.qqstr_aboutact_dd3d0536)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->this$0:Lcom/tencent/mobileqq/activity/about/AboutFragment;

    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    const-string/jumbo v2, "versionInfo"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/activity/about/AboutFragment;->Pg(Lcom/tencent/mobileqq/activity/about/AboutFragment;Lcom/tencent/mobileqq/widget/listitem/x;Lkotlin/Pair;)V

    .line 13
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->this$0:Lcom/tencent/mobileqq/activity/about/AboutFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/activity/about/AboutFragment;->Mg(Lcom/tencent/mobileqq/activity/about/AboutFragment;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$getFunctionUpgrade$1$2;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    return-void
.end method
