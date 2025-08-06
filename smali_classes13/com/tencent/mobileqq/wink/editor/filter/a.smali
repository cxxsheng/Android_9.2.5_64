.class public final Lcom/tencent/mobileqq/wink/editor/filter/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0017\u0010\u000b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/filter/a;",
        "",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "a",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "()Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "clipSource",
        "Lcom/tencent/videocut/model/SizeF;",
        "b",
        "Lcom/tencent/videocut/model/SizeF;",
        "()Lcom/tencent/videocut/model/SizeF;",
        "size",
        "<init>",
        "(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lcom/tencent/videocut/model/SizeF;)V",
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
.field private final a:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/videocut/model/SizeF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lcom/tencent/videocut/model/SizeF;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clipSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "size"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/a;->a:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/a;->b:Lcom/tencent/videocut/model/SizeF;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/a;->a:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/videocut/model/SizeF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/a;->b:Lcom/tencent/videocut/model/SizeF;

    .line 2
    .line 3
    return-object v0
.end method
