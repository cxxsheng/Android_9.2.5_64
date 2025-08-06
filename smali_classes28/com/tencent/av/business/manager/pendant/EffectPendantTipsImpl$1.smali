.class Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$1;->this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$1;->e:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$1;->this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->g(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;)Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x3f8

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl$1;->e:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Lbw/e;->q(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Landroid/graphics/drawable/Drawable;ILandroid/view/View$OnClickListener;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
