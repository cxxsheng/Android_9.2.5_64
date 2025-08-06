.class public final synthetic Lcom/tencent/mobileqq/mini/entry/desktop/item/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager;

.field public final synthetic e:I

.field public final synthetic f:Ltencent/gdt/access$AdGetRsp;

.field public final synthetic h:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager$MiniAppAdCallback;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager;ILtencent/gdt/access$AdGetRsp;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager$MiniAppAdCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/a;->d:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/a;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/a;->f:Ltencent/gdt/access$AdGetRsp;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/a;->h:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager$MiniAppAdCallback;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/a;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/a;->d:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/a;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/a;->f:Ltencent/gdt/access$AdGetRsp;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/a;->h:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager$MiniAppAdCallback;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/a;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager;->d(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager;ILtencent/gdt/access$AdGetRsp;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopDataMiniAppAdManager$MiniAppAdCallback;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
