.class public final Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lez2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl;->fetchWxCode(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl$b",
        "Lez2/c;",
        "",
        "code",
        "",
        "b",
        "",
        "retCode",
        "msg",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/ipc/t;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ipc/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl$b;->a:Lcom/tencent/mobileqq/zootopia/ipc/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl$b;->a:Lcom/tencent/mobileqq/zootopia/ipc/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/t;->onResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl$b;->a:Lcom/tencent/mobileqq/zootopia/ipc/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "success"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/zootopia/ipc/t;->onResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
