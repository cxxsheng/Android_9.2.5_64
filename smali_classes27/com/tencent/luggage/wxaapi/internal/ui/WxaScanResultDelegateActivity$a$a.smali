.class public final Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$a$a;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$a;->a(Landroid/content/Context;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/util/LuggageActivityHelper$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/util/LuggageActivityHelper$d;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$a$a;->a:Lcom/tencent/luggage/util/LuggageActivityHelper$d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$a$a;->a:Lcom/tencent/luggage/util/LuggageActivityHelper$d;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "KEY_EXTRA_ACTIVITY_RESULT_DATA"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroid/content/Intent;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/util/LuggageActivityHelper$d;->a(ILandroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
