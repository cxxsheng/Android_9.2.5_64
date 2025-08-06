.class public Lcom/tencent/luggage/wxa/t8/a;
.super Lcom/tencent/luggage/wxa/d/a;
.source "P"


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/d/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MB.BitmapDecoderMagicBrushExtension"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t8/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/t8/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/t8/a;->h:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/d/b;Lcom/tencent/luggage/wxa/e/a;)Lcom/tencent/luggage/wxa/d/c;
    .locals 1

    const-string/jumbo v0, "mgr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "decodeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/t8/a$a;

    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/luggage/wxa/t8/a$a;-><init>(Lcom/tencent/luggage/wxa/d/b;Lcom/tencent/luggage/wxa/e/a;Lcom/tencent/luggage/wxa/t8/a;)V

    return-object v0
.end method
