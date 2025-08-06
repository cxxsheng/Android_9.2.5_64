.class final Lcom/tencent/mobileqq/wink/dect/FrameExtractor$thumbProvider$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/dect/FrameExtractor;-><init>(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/dect/FrameExtractor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/dect/FrameExtractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/dect/FrameExtractor$thumbProvider$2;->this$0:Lcom/tencent/mobileqq/wink/dect/FrameExtractor;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/dect/FrameExtractor$thumbProvider$2;->this$0:Lcom/tencent/mobileqq/wink/dect/FrameExtractor;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;->a(Lcom/tencent/mobileqq/wink/dect/FrameExtractor;)Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/dect/FrameExtractor$thumbProvider$2;->invoke()Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    move-result-object v0

    return-object v0
.end method
