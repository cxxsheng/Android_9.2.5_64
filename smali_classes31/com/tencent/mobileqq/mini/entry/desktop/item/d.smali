.class public final synthetic Lcom/tencent/mobileqq/mini/entry/desktop/item/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager;

.field public final synthetic b:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager$MiniAppAdCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager$MiniAppAdCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/d;->a:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/d;->b:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager$MiniAppAdCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onRsp(ILtencent/gdt/access$AdGetRsp;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/d;->a:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/d;->b:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager$MiniAppAdCallback;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager;->b(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager$MiniAppAdCallback;ILtencent/gdt/access$AdGetRsp;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
