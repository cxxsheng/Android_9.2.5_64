.class public Lcom/tencent/luggage/wxa/em/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/em/j;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/em/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/em/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/j$a;->a:Lcom/tencent/luggage/wxa/em/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TempFileIconLoader"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/j$a;->a:Lcom/tencent/luggage/wxa/em/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/em/e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/j$a;->a:Lcom/tencent/luggage/wxa/em/j;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/luggage/wxa/em/e;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "Failed to load icon via temp file"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/j$a;->a:Lcom/tencent/luggage/wxa/em/j;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/luggage/wxa/em/e;->c:Lcom/tencent/luggage/wxa/em/d;

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0}, Lcom/tencent/luggage/wxa/em/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/e;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/j$a;->a:Lcom/tencent/luggage/wxa/em/j;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/em/e;->a(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/j$a;->a:Lcom/tencent/luggage/wxa/em/j;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/luggage/wxa/em/e;->c:Lcom/tencent/luggage/wxa/em/d;

    .line 49
    .line 50
    invoke-virtual {v2, v1, v0}, Lcom/tencent/luggage/wxa/em/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/e;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
