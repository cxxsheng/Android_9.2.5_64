.class public final Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrc3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;->mediaScan(ILcom/tencent/mobileqq/wink/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wink/api/impl/ClipServiceBinder$c",
        "Lrc3/c;",
        "Lcom/tencent/mobileqq/wink/model/MediaScanForwardResult;",
        "result",
        "",
        "a",
        "",
        "msg",
        "onError",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/wink/api/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;ILcom/tencent/mobileqq/wink/api/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$c;->a:Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$c;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$c;->c:Lcom/tencent/mobileqq/wink/api/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/model/MediaScanForwardResult;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/model/MediaScanForwardResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$c;->a:Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;->A0(Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$c;->a:Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;->e1(Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "mediaScan offer, remaining: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "ClipServiceBinder"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget v0, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$c;->b:I

    .line 64
    .line 65
    if-lt p1, v0, :cond_0

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$c;->a:Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$c;->c:Lcom/tencent/mobileqq/wink/api/a;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;->c0(Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;Lcom/tencent/mobileqq/wink/api/a;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "mediaScan error: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "ClipServiceBinder"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
