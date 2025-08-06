.class Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob$1;->e:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob$1;->d:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob$1;->e:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;->c(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob$1;->e:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;->c(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;)Ljava/lang/ref/WeakReference;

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
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/c;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob$1;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    xor-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob$1;->e:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;->a(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob$1;->e:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;->b(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/LineLayer$SaveTempFileJob$1;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/c;->a(ZIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
