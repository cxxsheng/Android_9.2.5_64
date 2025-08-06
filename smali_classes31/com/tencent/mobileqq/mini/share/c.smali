.class public final synthetic Lcom/tencent/mobileqq/mini/share/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/HashMap;LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/c;->a:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/share/c;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/share/c;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/share/c;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/share/c;->e:LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/share/c;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/mini/share/c;->g:Landroid/content/Intent;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onCmdListener(ZLorg/json/JSONObject;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/c;->a:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/c;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/share/c;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/share/c;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/share/c;->e:LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/share/c;->f:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/share/c;->g:Landroid/content/Intent;

    .line 14
    .line 15
    move v7, p1

    .line 16
    move-object v8, p2

    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$3;->a(Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/HashMap;LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Landroid/content/Context;Landroid/content/Intent;ZLorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
