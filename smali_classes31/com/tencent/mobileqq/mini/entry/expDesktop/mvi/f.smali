.class public final synthetic Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopViewModel;

.field public final synthetic b:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopViewModel;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/f;->a:Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/f;->b:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/f;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/f;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCmdListener(ZLorg/json/JSONObject;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/f;->a:Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/f;->b:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/f;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/f;->d:I

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopViewModel;->A1(Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopViewModel;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/ArrayList;IZLorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
