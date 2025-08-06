.class final Lcom/tencent/mobileqq/troop/teamup/detail/common/TroopTeamUploadPicUtils$startSelectMediaV2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/detail/common/TroopTeamUploadPicUtils;->f(Landroid/app/Activity;Landroid/content/Context;II)V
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $maxNum:I

.field final synthetic $reqCode:I


# direct methods
.method constructor <init>(Landroid/app/Activity;ILandroid/content/Context;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/common/TroopTeamUploadPicUtils$startSelectMediaV2$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/troop/teamup/detail/common/TroopTeamUploadPicUtils$startSelectMediaV2$1;->$maxNum:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/teamup/detail/common/TroopTeamUploadPicUtils$startSelectMediaV2$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/troop/teamup/detail/common/TroopTeamUploadPicUtils$startSelectMediaV2$1;->$reqCode:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/detail/common/TroopTeamUploadPicUtils$startSelectMediaV2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v0

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/common/TroopTeamUploadPicUtils$startSelectMediaV2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/detail/common/TroopTeamUploadPicUtils$startSelectMediaV2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/common/TroopTeamUploadPicUtils$startSelectMediaV2$1;->$activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/album/a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/homework/album/a;-><init>()V

    iget v1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/common/TroopTeamUploadPicUtils$startSelectMediaV2$1;->$maxNum:I

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/teamup/detail/common/TroopTeamUploadPicUtils$startSelectMediaV2$1;->$context:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/homework/album/a;->e(ILandroid/content/Context;Z)Landroid/content/Intent;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/common/TroopTeamUploadPicUtils$startSelectMediaV2$1;->$activity:Landroid/app/Activity;

    iget v2, p0, Lcom/tencent/mobileqq/troop/teamup/detail/common/TroopTeamUploadPicUtils$startSelectMediaV2$1;->$reqCode:I

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
