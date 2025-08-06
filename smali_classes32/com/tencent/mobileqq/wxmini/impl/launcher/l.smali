.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/launcher/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/h;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

.field public final synthetic b:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/l;->a:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/l;->b:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChecked(Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/l;->a:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/l;->b:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->o(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
