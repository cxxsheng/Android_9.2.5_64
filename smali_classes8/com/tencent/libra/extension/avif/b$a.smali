.class Lcom/tencent/libra/extension/avif/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/extension/avif/b;->b(Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/core/util/Consumer;

.field final synthetic b:Lcom/tencent/libra/request/b;

.field final synthetic c:Lcom/tencent/libra/extension/avif/b;


# direct methods
.method constructor <init>(Lcom/tencent/libra/extension/avif/b;Landroidx/core/util/Consumer;Lcom/tencent/libra/request/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/extension/avif/b$a;->c:Lcom/tencent/libra/extension/avif/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/libra/extension/avif/b$a;->a:Landroidx/core/util/Consumer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/libra/extension/avif/b$a;->b:Lcom/tencent/libra/request/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadResult(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/libra/extension/avif/b$a;->a:Landroidx/core/util/Consumer;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/libra/extension/avif/b$a;->c:Lcom/tencent/libra/extension/avif/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/libra/extension/avif/b$a;->b:Lcom/tencent/libra/request/b;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/libra/extension/avif/b;->d(Lcom/tencent/libra/extension/avif/b;Lcom/tencent/libra/request/b;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/libra/extension/avif/b$a;->a:Landroidx/core/util/Consumer;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, "handleDecode fail, because load so fail"

    .line 30
    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const-string/jumbo v1, "LibraAvifDecoder"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
