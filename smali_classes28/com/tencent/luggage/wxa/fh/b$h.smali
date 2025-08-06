.class public Lcom/tencent/luggage/wxa/fh/b$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/b$h;->a:Lcom/tencent/luggage/wxa/fh/b;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$h;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fh/b;->b(Lcom/tencent/luggage/wxa/fh/b;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$h;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fh/b;->f:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$h;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v3, "MicroMsg.Video.AbstractVideoView"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "show loading"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$h;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fh/b;->f:Landroid/widget/ProgressBar;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$h;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fh/b;->E:Lcom/tencent/luggage/wxa/ng/g$c;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->getSessionId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/b$h;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/fh/b;->getMediaId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v1, v0, v2}, Lcom/tencent/luggage/wxa/ng/g$c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
