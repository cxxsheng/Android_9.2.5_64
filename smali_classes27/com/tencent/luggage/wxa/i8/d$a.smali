.class public Lcom/tencent/luggage/wxa/i8/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i8/d;->a(ZFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lcom/tencent/luggage/wxa/i8/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/d;ZFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/d$a;->d:Lcom/tencent/luggage/wxa/i8/d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/i8/d$a;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/i8/d$a;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/i8/d$a;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/d$a;->d:Lcom/tencent/luggage/wxa/i8/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/d;->a(Lcom/tencent/luggage/wxa/i8/d;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/luggage/wxa/i8/c;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "MicroMsg.AppBrand.TextureScaleLogic"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onTextureScale#ui, textureImageViewLike already release"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/i8/d$a;->a:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/luggage/wxa/i8/d$a;->b:F

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/i8/c;->setTextureViewWidthWeight(F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/i8/d$a;->c:F

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/i8/c;->setTextureViewHeightWeight(F)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
