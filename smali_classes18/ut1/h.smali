.class public final synthetic Lut1/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/af;


# instance fields
.field public final synthetic a:Lut1/i;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lut1/i;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lut1/h;->a:Lut1/i;

    .line 5
    .line 6
    iput-object p2, p0, Lut1/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lut1/h;->c:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lut1/h;->a:Lut1/i;

    .line 2
    .line 3
    iget-object v1, p0, Lut1/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object v2, p0, Lut1/h;->c:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    move v7, p5

    .line 12
    invoke-static/range {v0 .. v7}, Lut1/i;->g(Lut1/i;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
