.class Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob$1;->e:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;->b(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;->b(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;->c(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob$1;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;->a(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$LoadTempFileJob$1;->e:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/b;->b(IIILandroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
