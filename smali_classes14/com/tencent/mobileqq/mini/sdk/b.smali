.class public final synthetic Lcom/tencent/mobileqq/mini/sdk/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field public final synthetic d:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(JLandroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/mini/sdk/b;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/sdk/b;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/sdk/b;->c:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/sdk/b;->d:Landroid/os/ResultReceiver;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onInterceptResult(ZZ)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/mini/sdk/b;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/sdk/b;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/sdk/b;->c:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/sdk/b;->d:Landroid/os/ResultReceiver;

    .line 8
    .line 9
    move v5, p1

    .line 10
    move v6, p2

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->a(JLandroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
