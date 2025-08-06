.class public Lcom/tencent/luggage/wxa/dp/c$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ep/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/dp/c$b;->e(Ljava/lang/String;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/dp/c$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/c$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/c$b$a;->b:Lcom/tencent/luggage/wxa/dp/c$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dp/c$b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/i;
    .locals 14

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/c$b$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dp/c$b$a;->b:Lcom/tencent/luggage/wxa/dp/c$b;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/dp/c$b;->a(Lcom/tencent/luggage/wxa/dp/c$b;)Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v2

    int-to-long v6, v2

    .line 5
    new-instance v13, Lcom/tencent/luggage/wxa/dp/i;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/dp/c$b$a;->b:Lcom/tencent/luggage/wxa/dp/c$b;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v2, v13

    move-object v4, v0

    move-object v5, p1

    invoke-direct/range {v2 .. v12}, Lcom/tencent/luggage/wxa/dp/i;-><init>(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    return-object v13

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 7
    :catch_0
    :try_start_1
    new-instance v13, Lcom/tencent/luggage/wxa/dp/i;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/dp/c$b$a;->b:Lcom/tencent/luggage/wxa/dp/c$b;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    move-object v2, v13

    move-object v4, v0

    move-object v5, p1

    invoke-direct/range {v2 .. v12}, Lcom/tencent/luggage/wxa/dp/i;-><init>(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    return-object v13

    :goto_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    .line 9
    throw p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/c$b$a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/i;

    move-result-object p1

    return-object p1
.end method
