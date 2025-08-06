.class public Lcom/tencent/luggage/wxa/fh/b$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fh/b;->n()V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/b$i;->a:Lcom/tencent/luggage/wxa/fh/b;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$i;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Lcom/tencent/luggage/wxa/fh/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$i;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fh/b;->b(Lcom/tencent/luggage/wxa/fh/b;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$i;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fh/b;->E:Lcom/tencent/luggage/wxa/ng/g$c;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->getSessionId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fh/b$i;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fh/b;->getMediaId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, v0, v3}, Lcom/tencent/luggage/wxa/ng/g$c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$i;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fh/b;->f:Landroid/widget/ProgressBar;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    if-eq v0, v2, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$i;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 50
    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v3, "MicroMsg.Video.AbstractVideoView"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "hide loading"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$i;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fh/b;->f:Landroid/widget/ProgressBar;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method
