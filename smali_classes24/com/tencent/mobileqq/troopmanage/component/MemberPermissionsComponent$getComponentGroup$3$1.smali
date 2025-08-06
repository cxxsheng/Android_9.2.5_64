.class final Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3;->invoke(Lcom/tencent/mobileqq/widget/listitem/x;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $config:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "*",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isChecked:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;ZLcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;",
            "Z",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "*",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;->$isChecked:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;->$config:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    sget-object v0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/32 v8, 0x10000

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->j()Ljava/lang/String;

    move-result-object v5

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;->$isChecked:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0x10000

    :goto_0
    move-wide v6, v0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->h()Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;

    move-result-object v3

    .line 5
    iget-boolean v4, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;->$isChecked:Z

    .line 6
    new-instance v10, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1$1;

    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;

    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;->$config:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-direct {v10, v0, v1}, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1$1;-><init>(Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;Lcom/tencent/mobileqq/widget/listitem/x;)V

    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;->a2(ZLjava/lang/String;JJLkotlin/jvm/functions/Function1;)V

    return-void
.end method
