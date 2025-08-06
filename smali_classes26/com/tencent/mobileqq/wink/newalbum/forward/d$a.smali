.class Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/newalbum/forward/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/newalbum/forward/d;->a(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/newalbum/forward/f;

.field final synthetic b:Lcom/tencent/mobileqq/wink/newalbum/processor/d;

.field final synthetic c:Lcom/tencent/mobileqq/wink/newalbum/forward/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/forward/d;Lcom/tencent/mobileqq/wink/newalbum/forward/f;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;->c:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;->a:Lcom/tencent/mobileqq/wink/newalbum/forward/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;->b:Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a([FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;->c:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->w(Lcom/tencent/mobileqq/wink/newalbum/forward/d;[F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;->a:Lcom/tencent/mobileqq/wink/newalbum/forward/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/forward/f;->f([F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;->c:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->z(Lcom/tencent/mobileqq/wink/newalbum/forward/d;[FZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;->b:Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;->c:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->k(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->t(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;->b:Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->r(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;->b:Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->z(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;->c:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/d$a;->b:Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->i(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
