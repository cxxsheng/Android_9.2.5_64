.class public Lcom/xiaomi/push/fz;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/io/ByteArrayOutputStream;

.field private final b:Lcom/xiaomi/push/ht;

.field private c:Lcom/xiaomi/push/hn;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ic;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaomi/push/fz;->a:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaomi/push/ht;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/xiaomi/push/ht;-><init>(Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/xiaomi/push/fz;->b:Lcom/xiaomi/push/ht;

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lcom/xiaomi/push/ic;->a(Lcom/xiaomi/push/hy;)Lcom/xiaomi/push/hn;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/xiaomi/push/fz;->c:Lcom/xiaomi/push/hn;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/hq;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/fz;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaomi/push/fz;->c:Lcom/xiaomi/push/hn;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/xiaomi/push/hq;->b(Lcom/xiaomi/push/hn;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/xiaomi/push/fz;->a:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
