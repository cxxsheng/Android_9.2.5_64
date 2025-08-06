.class Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$2;->this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$2;->d:I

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
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$2;->this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->h(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$2;->d:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->i(Landroid/content/Context;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$2;->this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->g(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;)Lcom/tencent/av/app/VideoAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x3f8

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method
