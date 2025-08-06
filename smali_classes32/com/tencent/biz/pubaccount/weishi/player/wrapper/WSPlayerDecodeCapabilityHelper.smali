.class public final Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/wrapper/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J \u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016R\u001b\u0010\u000c\u001a\u00020\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;",
        "Lcom/tencent/biz/pubaccount/weishi/player/wrapper/c;",
        "",
        "width",
        "height",
        "frameRate",
        "",
        "b",
        "a",
        "Lkotlin/Lazy;",
        "c",
        "()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/c;",
        "decodeCapability",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;->a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper$decodeCapability$2;->INSTANCE:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper$decodeCapability$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-decodeCapability>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/c;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public a(III)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;->c()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/c;->a(III)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(III)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/WSPlayerDecodeCapabilityHelper;->c()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/c;->b(III)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
