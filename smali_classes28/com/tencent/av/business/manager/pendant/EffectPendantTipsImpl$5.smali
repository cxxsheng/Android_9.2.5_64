.class Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$5;->this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$5;->d:Ljava/lang/String;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$5;->this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->g(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;)Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$5;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v2, 0x3f8

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
