.class public interface abstract Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/picker/interceptor/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\u0008\u001a\u00020\u0002H&J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J\u0008\u0010\r\u001a\u00020\u000cH&J\u0008\u0010\u000f\u001a\u00020\u000eH&J\u0008\u0010\u0011\u001a\u00020\u0010H&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;",
        "",
        "Lcom/tencent/mobileqq/wink/picker/a;",
        "mediaPickerInput",
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "h",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isRunning",
        "c",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "g",
        "Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;",
        "d",
        "",
        "f",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;",
        "e",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract c()Lcom/tencent/mobileqq/wink/picker/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d()Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract f()Z
.end method

.method public abstract g()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;
    .param p1    # Lcom/tencent/mobileqq/wink/picker/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isRunning()Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
