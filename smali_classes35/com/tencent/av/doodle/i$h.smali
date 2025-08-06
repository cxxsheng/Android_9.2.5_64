.class public Lcom/tencent/av/doodle/i$h;
.super Lcom/tencent/av/doodle/i$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/doodle/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field c:I

.field d:Z

.field e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/doodle/i$c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/doodle/i$h;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/doodle/i$h;->e:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/io/BufferedReader;)V
    .locals 2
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
    const-string/jumbo v0, "shape"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/av/doodle/i;->k(Ljava/io/BufferedReader;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/av/doodle/i$g;->a(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/av/doodle/i$h;->c:I

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "edges"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/av/doodle/i;->h(Ljava/io/BufferedReader;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/av/doodle/i$h;->d:Z

    .line 33
    .line 34
    const-string/jumbo v0, "side"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/av/doodle/i;->k(Ljava/io/BufferedReader;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/tencent/av/doodle/i$f;->a(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/av/doodle/i$h;->e:I

    .line 46
    .line 47
    :cond_1
    return-void
.end method
