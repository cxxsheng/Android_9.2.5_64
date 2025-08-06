.class public final Lcom/tencent/kuikly/core/render/android/expand/component/text/j;
.super Lcom/tencent/kuikly/core/render/android/expand/component/text/m;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/j;",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/m;",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/d;",
        "d",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/d;",
        "()Lcom/tencent/kuikly/core/render/android/expand/component/text/d;",
        "placeHolderSpan",
        "",
        "index",
        "start",
        "end",
        "<init>",
        "(Lcom/tencent/kuikly/core/render/android/expand/component/text/d;III)V",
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
.field private final d:Lcom/tencent/kuikly/core/render/android/expand/component/text/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/text/d;III)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/text/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "placeHolderSpan"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;-><init>(III)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/j;->d:Lcom/tencent/kuikly/core/render/android/expand/component/text/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()Lcom/tencent/kuikly/core/render/android/expand/component/text/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/j;->d:Lcom/tencent/kuikly/core/render/android/expand/component/text/d;

    .line 2
    .line 3
    return-object v0
.end method
