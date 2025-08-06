.class Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$5;->this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$5;->d:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$5;->this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v1, -0x410

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$5;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;->a(JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
