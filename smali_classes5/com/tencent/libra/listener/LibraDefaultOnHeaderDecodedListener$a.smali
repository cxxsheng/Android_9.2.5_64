.class Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnPartialImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;


# direct methods
.method constructor <init>(Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener$a;->a:Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPartialImage(Landroid/graphics/ImageDecoder$DecodeException;)Z
    .locals 7
    .param p1    # Landroid/graphics/ImageDecoder$DecodeException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->access$000()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener$a;->a:Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->access$100(Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;)Lcom/tencent/libra/request/Option;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x2

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const-string/jumbo v6, "[onHeaderDecoded] allow partial image"

    .line 20
    .line 21
    .line 22
    aput-object v6, v4, v5

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    aput-object p1, v4, v5

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v5
.end method
