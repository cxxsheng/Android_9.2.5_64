.class final Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart$allowMemberModifyTroopNameConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;-><init>(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/widget/listitem/x<",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
        "invoke",
        "()Lcom/tencent/mobileqq/widget/listitem/x;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart$allowMemberModifyTroopNameConfig$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart$allowMemberModifyTroopNameConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart$allowMemberModifyTroopNameConfig$2;->c(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart$allowMemberModifyTroopNameConfig$2;->d(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;->j9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;)Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->o2(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;->l9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$this_apply"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "it"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/a;->i()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "em_group_members_modify_chat"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x1c

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v1, p0

    .line 33
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/base/c;->R8(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/base/c;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart$allowMemberModifyTroopNameConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    const-string/jumbo v2, "\u5141\u8bb8\u7fa4\u6210\u5458\u4fee\u6539\u7fa4\u804a\u540d\u79f0"

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart$allowMemberModifyTroopNameConfig$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;

    new-instance v4, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/w;

    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/w;-><init>(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;)V

    const/4 v3, 0x0

    .line 6
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart$allowMemberModifyTroopNameConfig$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/x;

    invoke-direct {v2, v1, v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/x;-><init>(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;Lcom/tencent/mobileqq/widget/listitem/x;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;->j9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart;)Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->T1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->normalMemberCanModifyTroopName()Z

    move-result v3

    :cond_1
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopNamePart$allowMemberModifyTroopNameConfig$2;->invoke()Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v0

    return-object v0
.end method
