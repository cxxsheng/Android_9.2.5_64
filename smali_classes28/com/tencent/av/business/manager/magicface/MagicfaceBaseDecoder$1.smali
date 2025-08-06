.class Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$1;->this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$1;->this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/magicface/c;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$1;->this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, v2, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->d:Z

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$1;->this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$1;->this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$1;->this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    iput-boolean v4, v3, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->d:Z

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$1;->this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/magicface/c;->i()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$1;->this$0:Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;

    .line 55
    .line 56
    invoke-virtual {v3, v1, v2}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->c(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
