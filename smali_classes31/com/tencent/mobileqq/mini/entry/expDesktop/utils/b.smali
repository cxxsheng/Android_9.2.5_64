.class public final synthetic Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

.field public final synthetic e:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/b;->d:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/b;->e:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/b;->f:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/b;->d:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/b;->e:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/b;->f:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;->a(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
