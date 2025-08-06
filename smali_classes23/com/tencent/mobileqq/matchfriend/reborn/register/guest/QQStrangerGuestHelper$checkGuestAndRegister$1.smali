.class final Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper$checkGuestAndRegister$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper;->b(Landroid/content/Context;)Z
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


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $loginInfo:Laf2/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Laf2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper$checkGuestAndRegister$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper$checkGuestAndRegister$1;->$loginInfo:Laf2/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper$checkGuestAndRegister$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper$checkGuestAndRegister$1;->$context:Landroid/content/Context;

    const-string/jumbo v1, "\u6362\u4e2a\u8eab\u4efd\uff0c\u5373\u523b\u7ed3\u4f34"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper$checkGuestAndRegister$1;->$loginInfo:Laf2/a;

    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper$checkGuestAndRegister$1;->$context:Landroid/content/Context;

    .line 4
    iget-object v3, v1, Laf2/a;->a:Ljava/lang/String;

    const-string/jumbo v4, "key_open_id"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "key_is_new_user"

    .line 5
    iget-boolean v1, v1, Laf2/a;->b:Z

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "key_with_anim"

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    instance-of v1, v2, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/high16 v1, 0x10000000

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerPublicFragmentActivity;->b0:Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerPublicFragmentActivity$a;

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper$checkGuestAndRegister$1;->$context:Landroid/content/Context;

    .line 11
    const-class v3, Lcom/tencent/mobileqq/matchfriend/reborn/register/fragment/QQStrangerRegisterProfileFragment;

    .line 12
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerPublicFragmentActivity$a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    return-void
.end method
