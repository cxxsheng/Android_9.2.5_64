.class public final Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/picker/core/view/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;->a9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart$e",
        "Lcom/tencent/mobileqq/wink/picker/core/view/c;",
        "Lcom/tencent/mobileqq/wink/picker/core/view/WinkBasePreviewVideoView;",
        "view",
        "",
        "a",
        "",
        "id",
        "",
        "state",
        "onStateChange",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart$e;->a:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/picker/core/view/WinkBasePreviewVideoView;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/view/WinkBasePreviewVideoView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart$e;->a:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;->U8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;Lcom/tencent/mobileqq/wink/picker/core/view/WinkBasePreviewVideoView;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart$e;->a:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;->R8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart$e;->a:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;->S8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lmqq/util/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :goto_1
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart$e;->a:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;->S8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lmqq/util/WeakReference;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public onStateChange(JI)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-eq p3, p1, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x6

    .line 5
    if-eq p3, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart$e;->a:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;->c9(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart$e;->a:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPreviewContentPart;->c9(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
