.class public Lcom/tencent/luggage/wxa/em/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/em/c;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/em/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/em/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/c$a;->a:Lcom/tencent/luggage/wxa/em/c;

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
    const-string/jumbo v0, "Base64IconLoader"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/c$a;->a:Lcom/tencent/luggage/wxa/em/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/em/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/em/c;->a(Lcom/tencent/luggage/wxa/em/c;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/c$a;->a:Lcom/tencent/luggage/wxa/em/c;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/em/e;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/c$a;->a:Lcom/tencent/luggage/wxa/em/c;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/luggage/wxa/em/e;->c:Lcom/tencent/luggage/wxa/em/d;

    .line 18
    .line 19
    const-string/jumbo v2, "Failed to load icon via base64 icon"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/em/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
