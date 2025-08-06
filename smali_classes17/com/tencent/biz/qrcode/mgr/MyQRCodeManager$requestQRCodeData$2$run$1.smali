.class final Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestQRCodeData$2$run$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestQRCodeData$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "style",
        "",
        "shortChain",
        "",
        "url",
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


# static fields
.field public static final INSTANCE:Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestQRCodeData$2$run$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestQRCodeData$2$run$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestQRCodeData$2$run$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestQRCodeData$2$run$1;->INSTANCE:Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestQRCodeData$2$run$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestQRCodeData$2$run$1;->invoke(ZILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "shortChain"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "MyQRCodeManager"

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    .line 2
    sget-object p1, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->a:Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;

    invoke-static {p1, p3}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->l(Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;Ljava/lang/String;)V

    if-eq p2, v1, :cond_2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qrcode/util/f;->a()Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo p2, "AIGC Style is not enabled."

    .line 4
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    new-instance p2, Lcom/tencent/biz/qrcode/mgr/d;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v8}, Lcom/tencent/biz/qrcode/mgr/d;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->i(Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;Lcom/tencent/biz/qrcode/mgr/d;)V

    return-void

    .line 6
    :cond_1
    new-instance v0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestQRCodeData$2$run$1$1;

    invoke-direct {v0, p2, p3}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestQRCodeData$2$run$1$1;-><init>(ILjava/lang/String;)V

    invoke-static {p1, p4, v0}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->e(Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    .line 7
    :cond_2
    new-instance p4, Lcom/tencent/biz/qrcode/mgr/d;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p4

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/qrcode/mgr/d;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p4}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->i(Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;Lcom/tencent/biz/qrcode/mgr/d;)V

    goto :goto_1

    .line 8
    :cond_3
    sget-object p1, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->a:Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->r()Lcom/tencent/biz/qrcode/mgr/d;

    move-result-object p2

    if-nez p2, :cond_5

    invoke-static {p1}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->h(Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_4

    move p2, v1

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_5

    .line 9
    new-instance p2, Lcom/tencent/biz/qrcode/mgr/d;

    const/4 v3, 0x1

    invoke-static {p1}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->h(Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/biz/qrcode/mgr/d;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->i(Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;Lcom/tencent/biz/qrcode/mgr/d;)V

    :cond_5
    const-string/jumbo p1, "request error."

    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    return-void
.end method
