.class public final Lcom/tencent/biz/qqcircle/comment/recpic/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/recpic/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/biz/qqcircle/comment/recpic/b$a",
        "Landroid/content/ServiceConnection;",
        "Landroid/content/ComponentName;",
        "name",
        "Landroid/os/IBinder;",
        "service",
        "",
        "onServiceConnected",
        "onServiceDisconnected",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/recpic/b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/recpic/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b$a;->d:Lcom/tencent/biz/qqcircle/comment/recpic/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b$a;->d:Lcom/tencent/biz/qqcircle/comment/recpic/b;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/api/IClipService$a;->a(Landroid/os/IBinder;)Lcom/tencent/mobileqq/wink/api/IClipService;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/comment/recpic/b;->d(Lcom/tencent/biz/qqcircle/comment/recpic/b;Lcom/tencent/mobileqq/wink/api/IClipService;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b$a;->d:Lcom/tencent/biz/qqcircle/comment/recpic/b;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/recpic/b;->a(Lcom/tencent/biz/qqcircle/comment/recpic/b;)Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b$a;->d:Lcom/tencent/biz/qqcircle/comment/recpic/b;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/comment/recpic/b;->b(Lcom/tencent/biz/qqcircle/comment/recpic/b;)Lcom/tencent/mobileqq/wink/api/IClipService;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b$a;->d:Lcom/tencent/biz/qqcircle/comment/recpic/b;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/comment/recpic/b;->c(Lcom/tencent/biz/qqcircle/comment/recpic/b;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/b$a;->d:Lcom/tencent/biz/qqcircle/comment/recpic/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/comment/recpic/b;->d(Lcom/tencent/biz/qqcircle/comment/recpic/b;Lcom/tencent/mobileqq/wink/api/IClipService;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
