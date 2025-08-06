.class Lcom/qq/e/comm/plugin/tangramsplash/f$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/graphics/Bitmap;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$11;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$11;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$11;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "first frame img show timeout, video isRendered return."

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$11;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->b(Lcom/qq/e/comm/plugin/tangramsplash/f;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$11;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$11;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->d(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const v3, 0xc7e4da

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-static {v3, v0, v1, v4, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->c(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "first frame img show timeout!"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$11;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
