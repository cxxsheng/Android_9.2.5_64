.class public Lcom/tencent/luggage/wxa/r4/f$o$a;
.super Lcom/tencent/luggage/wxa/fi/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/f$o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/r4/f$o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/f$o;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f$o$a;->b:Lcom/tencent/luggage/wxa/r4/f$o;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fi/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/luggage/wxa/r4/f$o;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/r4/f;->c(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/a;->b()Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/r4/an;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/r4/an;-><init>(Lcom/tencent/luggage/wxa/r4/f$o$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a(Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/r4/f$o$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fi/a;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$o$a;->b:Lcom/tencent/luggage/wxa/r4/f$o;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/r4/f$o;->a:Lcom/tencent/luggage/wxa/r4/f;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->c(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/a;->b()Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method
