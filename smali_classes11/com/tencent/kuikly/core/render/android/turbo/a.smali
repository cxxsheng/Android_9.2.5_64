.class public final Lcom/tencent/kuikly/core/render/android/turbo/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R$\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R$\u0010\u000f\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/turbo/a;",
        "",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
        "a",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
        "()Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
        "setTurboDisplayNode",
        "(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)V",
        "turboDisplayNode",
        "",
        "b",
        "[B",
        "()[B",
        "setTurboDisplayNodeData",
        "([B)V",
        "turboDisplayNodeData",
        "<init>",
        "(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;[B)V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;[B)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/turbo/a;->a:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/turbo/a;->b:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/a;->a:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/a;->b:[B

    .line 2
    .line 3
    return-object v0
.end method
