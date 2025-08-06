.class public Lcom/tencent/turingfd/sdk/xq/p;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/tencent/turingfd/sdk/xq/Foxnut;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Foxnut;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Foxnut;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/p;->a:Lcom/tencent/turingfd/sdk/xq/Foxnut;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/p;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/p;->c:Ljava/util/HashMap;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/p;->a:Lcom/tencent/turingfd/sdk/xq/Foxnut;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iput-short v1, v0, Lcom/tencent/turingfd/sdk/xq/Foxnut;->a:S

    .line 44
    .line 45
    iput v1, v0, Lcom/tencent/turingfd/sdk/xq/Foxnut;->d:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "."

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    instance-of v0, p2, Ljava/util/Set;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Solar;

    const/16 v1, 0x80

    .line 3
    invoke-direct {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;-><init>(I)V

    const-string/jumbo v1, "UTF-8"

    .line 4
    iput-object v1, v0, Lcom/tencent/turingfd/sdk/xq/Solar;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, p2, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/Object;I)V

    .line 6
    iget-object p2, v0, Lcom/tencent/turingfd/sdk/xq/Solar;->a:Ljava/nio/ByteBuffer;

    .line 7
    invoke-static {p2}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p2

    .line 8
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/p;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "wup put err"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()[B
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/p;->a:Lcom/tencent/turingfd/sdk/xq/Foxnut;

    iget-object v1, v0, Lcom/tencent/turingfd/sdk/xq/Foxnut;->e:Ljava/lang/String;

    const-string/jumbo v2, ""

    if-nez v1, :cond_1

    .line 11
    iput-object v2, v0, Lcom/tencent/turingfd/sdk/xq/Foxnut;->e:Ljava/lang/String;

    .line 12
    :cond_1
    iget-object v1, v0, Lcom/tencent/turingfd/sdk/xq/Foxnut;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 13
    iput-object v2, v0, Lcom/tencent/turingfd/sdk/xq/Foxnut;->f:Ljava/lang/String;

    .line 14
    :cond_2
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Solar;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;-><init>(I)V

    const-string/jumbo v2, "UTF-8"

    .line 15
    iput-object v2, v0, Lcom/tencent/turingfd/sdk/xq/Solar;->b:Ljava/lang/String;

    .line 16
    iget-object v3, p0, Lcom/tencent/turingfd/sdk/xq/p;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Map;I)V

    .line 17
    iget-object v3, p0, Lcom/tencent/turingfd/sdk/xq/p;->a:Lcom/tencent/turingfd/sdk/xq/Foxnut;

    .line 18
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Solar;->a:Ljava/nio/ByteBuffer;

    .line 19
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    iput-object v0, v3, Lcom/tencent/turingfd/sdk/xq/Foxnut;->g:[B

    .line 20
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Solar;

    invoke-direct {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;-><init>(I)V

    .line 21
    iput-object v2, v0, Lcom/tencent/turingfd/sdk/xq/Solar;->b:Ljava/lang/String;

    .line 22
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/p;->a:Lcom/tencent/turingfd/sdk/xq/Foxnut;

    invoke-virtual {v1, v0}, Lcom/tencent/turingfd/sdk/xq/Foxnut;->a(Lcom/tencent/turingfd/sdk/xq/Solar;)V

    .line 23
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Solar;->a:Ljava/nio/ByteBuffer;

    .line 24
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    .line 25
    array-length v1, v0

    add-int/lit8 v1, v1, 0x4

    .line 26
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 28
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method
