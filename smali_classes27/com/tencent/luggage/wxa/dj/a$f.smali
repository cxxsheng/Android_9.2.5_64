.class public final Lcom/tencent/luggage/wxa/dj/a$f;
.super Lcom/tencent/luggage/wxa/un/b0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/dj/a;-><init>(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/cj/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final e:J

.field public final f:I

.field public final synthetic g:Lcom/tencent/luggage/wxa/dj/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dj/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dj/a$f;->g:Lcom/tencent/luggage/wxa/dj/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x1388

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/dj/a$f;->e:J

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lcom/tencent/luggage/wxa/dj/a$f;->f:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/dj/a$f;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public d(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/un/b0;->d(Landroid/os/Message;)V

    if-eqz p1, :cond_0

    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget v1, p0, Lcom/tencent/luggage/wxa/dj/a$f;->f:I

    if-ne v0, v1, :cond_2

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dj/a$f;->g:Lcom/tencent/luggage/wxa/dj/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/dj/a;->c(Lcom/tencent/luggage/wxa/dj/a;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "timeout for requestId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dj/a$f;->g:Lcom/tencent/luggage/wxa/dj/a;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/dj/a;->a(Lcom/tencent/luggage/wxa/dj/a;I)V

    nop

    :cond_2
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/dj/a$f;->f:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Any"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(ILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/dj/a$f;->e:J

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Message;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
