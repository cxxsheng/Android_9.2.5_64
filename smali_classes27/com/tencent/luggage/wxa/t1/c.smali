.class public Lcom/tencent/luggage/wxa/t1/c;
.super Lcom/tencent/luggage/wxa/t1/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/t1/c$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/t1/c$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/t1/d$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/t1/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/t1/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/t1/c;->b:Lcom/tencent/luggage/wxa/t1/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/t1/d$d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "bufferConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/t1/d;-><init>(Lcom/tencent/luggage/wxa/t1/d$a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t1/c;->a:Lcom/tencent/luggage/wxa/t1/d$d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lcom/tencent/luggage/wxa/i/d$a;
    .locals 3

    .line 2
    new-instance p2, Lcom/tencent/luggage/wxa/i/d$a;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/i/d$a;-><init>()V

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/16 v2, 0xf

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.AppBrandNativeBufferImageStreamFetcher"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t1/c;->a:Lcom/tencent/luggage/wxa/t1/d$d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/t1/d$d;->c()Lcom/tencent/luggage/wxa/fi/l;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v2, p1, v1}, Lcom/tencent/luggage/wxa/fi/l;->a(IZ)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "hy: can not found buffer in buffer addon"

    .line 6
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/p8/f;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p1, "Not found native buffer in buffer addon!"

    .line 7
    iput-object p1, p2, Lcom/tencent/luggage/wxa/i/d$a;->b:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    .line 10
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 11
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object p1, p2, Lcom/tencent/luggage/wxa/i/d$a;->a:Ljava/io/InputStream;

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "hy: not providing int as native buffer key!"

    .line 12
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/p8/f;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p1, "Not invalid native buffer key!"

    .line 13
    iput-object p1, p2, Lcom/tencent/luggage/wxa/i/d$a;->b:Ljava/lang/String;

    :goto_0
    return-object p2
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NativeBuffer"

    return-object v0
.end method

.method public accept(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "nativebuffer://"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v3, v1, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    return v1
.end method
