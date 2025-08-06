.class Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->d(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$4;->this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$4;->e:Z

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$4;->this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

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
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$4;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$4;->e:Z

    .line 16
    .line 17
    const-wide/16 v3, -0x40f

    .line 18
    .line 19
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;->e(JLjava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
