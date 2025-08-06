.class final Lwa1/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa1/b;->b(Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "onLoadResult"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lwa1/b;

.field final synthetic b:Lcom/tencent/libra/request/b;

.field final synthetic c:Landroidx/core/util/Consumer;


# direct methods
.method constructor <init>(Lwa1/b;Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa1/b$b;->a:Lwa1/b;

    .line 2
    .line 3
    iput-object p2, p0, Lwa1/b$b;->b:Lcom/tencent/libra/request/b;

    .line 4
    .line 5
    iput-object p3, p0, Lwa1/b$b;->c:Landroidx/core/util/Consumer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLoadResult(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lwa1/a;

    .line 4
    .line 5
    iget-object v0, p0, Lwa1/b$b;->b:Lcom/tencent/libra/request/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/libra/request/b;->g()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p0, Lwa1/b$b;->a:Lwa1/b;

    .line 12
    .line 13
    invoke-static {v0}, Lwa1/b;->d(Lwa1/b;)Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v0, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lwa1/a;-><init>(Ljava/io/File;Landroid/content/res/Resources;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lwa1/b$b;->c:Landroidx/core/util/Consumer;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lwa1/b$b;->c:Landroidx/core/util/Consumer;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {p1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-string/jumbo v2, "handleDecode fail, because load so fail"

    .line 43
    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const-string/jumbo v1, "LibraApngLibDecoder"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
