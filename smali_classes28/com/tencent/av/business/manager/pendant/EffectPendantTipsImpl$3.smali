.class Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->e(ILcom/tencent/av/business/manager/pendant/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/business/manager/pendant/b$a;

.field final synthetic this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;Lcom/tencent/av/business/manager/pendant/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$3;->this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$3;->d:Lcom/tencent/av/business/manager/pendant/b$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$3;->this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->g(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;)Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3f8

    .line 8
    .line 9
    invoke-static {v0, v1}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$3;->d:Lcom/tencent/av/business/manager/pendant/b$a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/av/business/manager/pendant/b$a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method
