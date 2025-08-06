.class public final Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/ResultReceiver;

.field public final synthetic b:Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity;


# direct methods
.method public constructor <init>(Landroid/os/ResultReceiver;Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$c;->a:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$c;->b:Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$c;->a:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "KEY_EXTRA_ACTIVITY_RESULT_DATA"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$c;->b:Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ga/a;->finish()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
