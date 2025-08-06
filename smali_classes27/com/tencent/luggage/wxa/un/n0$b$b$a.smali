.class public Lcom/tencent/luggage/wxa/un/n0$b$b$a;
.super Lcom/tencent/luggage/wxa/un/n0$b$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/n0$b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/tencent/luggage/wxa/un/n0$b$b;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/n0$b$b$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/n0$b$b$a;->c:Ljava/lang/String;

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/n0$b$b$a;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z

    return-void
.end method

.method public b()Ljava/io/OutputStream;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/n0$b$b$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->o(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "VFSFileOp openWrite fail: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "MicroMsg.ScopedStorageUtil"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
