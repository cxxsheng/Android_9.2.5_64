.class public Lcom/tencent/luggage/wxa/fh/a$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fh/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$h;->a:Lcom/tencent/luggage/wxa/fh/a;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$h;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fh/a;->h(Lcom/tencent/luggage/wxa/fh/a;)Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$h;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->prepareAsync()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$h;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yg/g;->getVideoHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fh/a;->b(Lcom/tencent/luggage/wxa/fh/a;I)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$h;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yg/g;->getVideoWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fh/a;->c(Lcom/tencent/luggage/wxa/fh/a;I)I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$h;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fh/a;->q(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fh/a;->setMute(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$h;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fh/a;->r(Lcom/tencent/luggage/wxa/fh/a;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fh/a;->a(F)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a$h;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    new-array v2, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v3, "prepare async error path"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$h;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fh/a;->s(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$h;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fh/a;->s(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, -0x1

    .line 87
    invoke-interface {v0, v1, v1}, Lcom/tencent/luggage/wxa/fh/d$a;->c(II)V

    .line 88
    .line 89
    .line 90
    :cond_0
    :goto_0
    return-void
.end method
