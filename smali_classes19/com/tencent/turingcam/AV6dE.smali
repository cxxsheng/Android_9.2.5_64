.class public Lcom/tencent/turingcam/AV6dE;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/tencent/turingcam/OF1Jz;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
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
    sget-object v0, Lcom/tencent/turingcam/AV6dE;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/turingcam/OF1Jz;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/turingcam/OF1Jz;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/turingcam/AV6dE;->a:Lcom/tencent/turingcam/OF1Jz;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/turingcam/AV6dE;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/turingcam/AV6dE;->a:Lcom/tencent/turingcam/OF1Jz;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iput-short v1, v0, Lcom/tencent/turingcam/OF1Jz;->a:S

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/turingcam/OF1Jz;->d:I

    .line 44
    .line 45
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

    sget-object v0, Lcom/tencent/turingcam/AV6dE;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/turingcam/Xjpd8;

    const/16 v1, 0x80

    .line 3
    invoke-direct {v0, v1}, Lcom/tencent/turingcam/Xjpd8;-><init>(I)V

    const-string/jumbo v1, "UTF-8"

    .line 4
    iput-object v1, v0, Lcom/tencent/turingcam/Xjpd8;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, p2, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/Object;I)V

    .line 6
    iget-object p2, v0, Lcom/tencent/turingcam/Xjpd8;->a:Ljava/nio/ByteBuffer;

    .line 7
    invoke-static {p2}, Lcom/tencent/turingcam/vzMV2;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p2

    .line 8
    iget-object v0, p0, Lcom/tencent/turingcam/AV6dE;->b:Ljava/util/HashMap;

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

    sget-object v0, Lcom/tencent/turingcam/AV6dE;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/turingcam/AV6dE;->a:Lcom/tencent/turingcam/OF1Jz;

    iget-object v1, v0, Lcom/tencent/turingcam/OF1Jz;->e:Ljava/lang/String;

    const-string/jumbo v2, ""

    if-nez v1, :cond_1

    .line 11
    iput-object v2, v0, Lcom/tencent/turingcam/OF1Jz;->e:Ljava/lang/String;

    .line 12
    :cond_1
    iget-object v1, v0, Lcom/tencent/turingcam/OF1Jz;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 13
    iput-object v2, v0, Lcom/tencent/turingcam/OF1Jz;->f:Ljava/lang/String;

    .line 14
    :cond_2
    new-instance v0, Lcom/tencent/turingcam/Xjpd8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/turingcam/Xjpd8;-><init>(I)V

    const-string/jumbo v2, "UTF-8"

    .line 15
    iput-object v2, v0, Lcom/tencent/turingcam/Xjpd8;->b:Ljava/lang/String;

    .line 16
    iget-object v3, p0, Lcom/tencent/turingcam/AV6dE;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/util/Map;I)V

    .line 17
    iget-object v3, p0, Lcom/tencent/turingcam/AV6dE;->a:Lcom/tencent/turingcam/OF1Jz;

    .line 18
    iget-object v0, v0, Lcom/tencent/turingcam/Xjpd8;->a:Ljava/nio/ByteBuffer;

    .line 19
    invoke-static {v0}, Lcom/tencent/turingcam/vzMV2;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    iput-object v0, v3, Lcom/tencent/turingcam/OF1Jz;->g:[B

    .line 20
    new-instance v0, Lcom/tencent/turingcam/Xjpd8;

    invoke-direct {v0, v1}, Lcom/tencent/turingcam/Xjpd8;-><init>(I)V

    .line 21
    iput-object v2, v0, Lcom/tencent/turingcam/Xjpd8;->b:Ljava/lang/String;

    .line 22
    iget-object v1, p0, Lcom/tencent/turingcam/AV6dE;->a:Lcom/tencent/turingcam/OF1Jz;

    invoke-virtual {v1, v0}, Lcom/tencent/turingcam/OF1Jz;->a(Lcom/tencent/turingcam/Xjpd8;)V

    .line 23
    iget-object v0, v0, Lcom/tencent/turingcam/Xjpd8;->a:Ljava/nio/ByteBuffer;

    .line 24
    invoke-static {v0}, Lcom/tencent/turingcam/vzMV2;->a(Ljava/nio/ByteBuffer;)[B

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
