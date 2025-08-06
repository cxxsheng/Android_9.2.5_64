.class final Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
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
.field public final synthetic a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$3;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$3;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->b(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$3;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->c(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$3;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->b(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "wxaAppID"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$3;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$3$3;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$3$3;-><init>(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "sdk_openAppProfile"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaEnterWechatInvokeManager;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
