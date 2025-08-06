.class public interface abstract Lda4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsh3/c;
.implements Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;
.implements Lcom/tencent/zplan/world/view/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lda4/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003J\u001a\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H&J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH&J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0002H&J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000eH&J\u0010\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0010H&J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H&J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H&J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0018H&J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0010\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0008\u0010\u001f\u001a\u00020\u0006H&J\u0008\u0010!\u001a\u00020 H&J\u0008\u0010#\u001a\u00020\"H&J\u0008\u0010$\u001a\u00020\u0008H\u0016J\u0008\u0010%\u001a\u00020\u0004H&\u00a8\u0006&"
    }
    d2 = {
        "Lda4/a;",
        "Lsh3/c;",
        "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
        "Lcom/tencent/zplan/world/view/d;",
        "Lcom/tencent/mobileqq/zootopia/scene/data/c;",
        "params",
        "",
        "needWaitEngineInit",
        "",
        "G2",
        "Landroid/view/View;",
        "h4",
        "listener",
        "u6",
        "Lth3/a;",
        "pc",
        "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
        "E7",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/d;",
        "container",
        "K8",
        "Lsh3/a;",
        "scene",
        "x6",
        "Landroid/graphics/Bitmap;",
        "m4",
        "Leb4/a;",
        "T7",
        "Lcom/tencent/sqshow/zootopia/scene/component/d;",
        "observer",
        "o0",
        "isEngineReady",
        "",
        "v7",
        "Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;",
        "g0",
        "J0",
        "l9",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract E7(Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
    .param p1    # Lcom/tencent/zplan/world/IZPlanWorldStatusListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract G2(Lcom/tencent/mobileqq/zootopia/scene/data/c;Z)V
    .param p1    # Lcom/tencent/mobileqq/zootopia/scene/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract J0()V
.end method

.method public abstract K8(Lcom/tencent/sqshow/zootopia/nativeui/data/d;)V
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract T7()Leb4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract g0()Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract h4()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isEngineReady()Z
.end method

.method public abstract l9()Lcom/tencent/mobileqq/zootopia/scene/data/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract m4()Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract o0(Lcom/tencent/sqshow/zootopia/scene/component/d;)V
    .param p1    # Lcom/tencent/sqshow/zootopia/scene/component/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pc(Lth3/a;)V
    .param p1    # Lth3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract u6(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V
    .param p1    # Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract v7()I
.end method

.method public abstract x6(Lsh3/a;)V
    .param p1    # Lsh3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
