.class public Lcom/tencent/luggage/wxa/em/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/em/i;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/em/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/em/i;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/i$a;->b:Lcom/tencent/luggage/wxa/em/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/em/i$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PackageIconLoader"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/i$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/i$a;->b:Lcom/tencent/luggage/wxa/em/i;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/luggage/wxa/em/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mc/k0;->d(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/i$a;->b:Lcom/tencent/luggage/wxa/em/i;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/luggage/wxa/em/e;->c:Lcom/tencent/luggage/wxa/em/d;

    .line 20
    .line 21
    const-string/jumbo v3, "Failed to load icon via package path"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3, v1}, Lcom/tencent/luggage/wxa/em/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/e;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/i$a;->b:Lcom/tencent/luggage/wxa/em/i;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/em/e;->a(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
