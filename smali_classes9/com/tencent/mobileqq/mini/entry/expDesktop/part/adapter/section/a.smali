.class public final synthetic Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemScanningLightIconSection;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemScanningLightIconSection;ILcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/a;->d:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemScanningLightIconSection;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/a;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/a;->f:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/a;->d:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemScanningLightIconSection;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/a;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/a;->f:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemScanningLightIconSection;->o(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemScanningLightIconSection;ILcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
