.class public interface abstract Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J(\u0010\n\u001a\u00020\t2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H&J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH&J2\u0010\u0015\u001a\u00020\t2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&J\u001a\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018H&J*\u0010\u001e\u001a\u00020\t2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH&J\u0008\u0010\u001f\u001a\u00020\u0018H&J\u0008\u0010 \u001a\u00020\tH&J\u0008\u0010!\u001a\u00020\u0018H&\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;",
        "",
        "",
        "Lzw4/az;",
        "itemList",
        "Lvv4/a;",
        "ac",
        "Lpb4/h;",
        "cb",
        "",
        "s0",
        "",
        "bgPicPath",
        "x0",
        "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
        "targetGender",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/u;",
        "requestCb",
        "Ljava/lang/Runnable;",
        "taskAfterRequest",
        "q0",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/m;",
        "cameraId",
        "",
        "withoutBlend",
        "r0",
        "storeItemList",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;",
        "strategy",
        "w0",
        "u0",
        "v0",
        "t0",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract q0(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;Ljava/lang/Runnable;)V
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/u;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation
.end method

.method public abstract r0(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Z)V
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract s0(Ljava/util/List;Lvv4/a;Lpb4/h;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzw4/az;",
            ">;",
            "Lvv4/a;",
            "Lpb4/h;",
            ")V"
        }
    .end annotation
.end method

.method public abstract t0()Z
.end method

.method public abstract u0()Z
.end method

.method public abstract v0()V
.end method

.method public abstract w0(Ljava/util/List;Lpb4/h;Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzw4/az;",
            ">;",
            "Lpb4/h;",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;",
            ")V"
        }
    .end annotation
.end method

.method public abstract x0(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
