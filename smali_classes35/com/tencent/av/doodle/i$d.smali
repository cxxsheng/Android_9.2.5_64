.class public Lcom/tencent/av/doodle/i$d;
.super Lcom/tencent/av/doodle/i$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/doodle/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private c:F

.field private d:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/doodle/i$c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/io/BufferedReader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/doodle/i$c;->a(Ljava/io/BufferedReader;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/av/doodle/i$c;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo v0, "lowMin"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/av/doodle/i;->i(Ljava/io/BufferedReader;Ljava/lang/String;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/av/doodle/i$d;->c:F

    .line 17
    .line 18
    const-string/jumbo v0, "lowMax"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/av/doodle/i;->i(Ljava/io/BufferedReader;Ljava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/av/doodle/i$d;->d:F

    .line 26
    .line 27
    return-void
.end method

.method public c()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/av/doodle/i$d;->c:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/doodle/i$d;->d:F

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    invoke-static {}, Lcom/tencent/av/doodle/e;->e()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    mul-float/2addr v1, v2

    .line 11
    add-float/2addr v0, v1

    .line 12
    return v0
.end method
