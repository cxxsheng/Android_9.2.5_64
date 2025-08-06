.class public final synthetic Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/h;->a:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/h;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/h;->c:Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCmdListener(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/h;->a:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/h;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/h;->c:Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->a(Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;ZLorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
