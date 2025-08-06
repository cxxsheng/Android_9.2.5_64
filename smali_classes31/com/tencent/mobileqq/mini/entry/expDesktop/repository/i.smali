.class public final synthetic Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNS_COMM/COMM$StCommonExt;

.field public final synthetic c:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;


# direct methods
.method public synthetic constructor <init>(ILNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/i;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/i;->b:LNS_COMM/COMM$StCommonExt;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/i;->c:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/i;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/i;->e:Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCmdListener(ZLorg/json/JSONObject;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/i;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/i;->b:LNS_COMM/COMM$StCommonExt;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/i;->c:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/i;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/i;->e:Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->b(ILNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;ZLorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
