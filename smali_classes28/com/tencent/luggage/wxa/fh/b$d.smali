.class public Lcom/tencent/luggage/wxa/fh/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fh/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fh/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/b$d;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$d;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b$d;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fh/b;->getCurrPosMs()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/b$d;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v5, 0x1

    .line 30
    aput-object v0, v3, v5

    .line 31
    .line 32
    const-string/jumbo v0, "MicroMsg.Video.AbstractVideoView"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "prepare start checker isplaying[%b] currPosMs[%d]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v5, v3}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$d;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/16 v2, 0x32

    .line 48
    .line 49
    if-gt v1, v2, :cond_0

    .line 50
    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/fh/d;->a(D)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return v4
.end method
