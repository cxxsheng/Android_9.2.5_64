.class public Lcom/tencent/luggage/wxa/b9/a0$g;
.super Lcom/tencent/luggage/wxa/b9/a0$f;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b9/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final e:J

.field public final f:Z

.field public final g:Lcom/eclipsesource/mmv8/V8Array;

.field public final synthetic h:Lcom/tencent/luggage/wxa/b9/a0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;ILcom/eclipsesource/mmv8/V8Function;Lcom/eclipsesource/mmv8/V8Array;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a0$g;->h:Lcom/tencent/luggage/wxa/b9/a0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/b9/a0$f;-><init>(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;ILcom/eclipsesource/mmv8/V8Function;)V

    .line 4
    .line 5
    .line 6
    iput-wide p7, p0, Lcom/tencent/luggage/wxa/b9/a0$g;->e:J

    .line 7
    .line 8
    iput-boolean p6, p0, Lcom/tencent/luggage/wxa/b9/a0$g;->f:Z

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/luggage/wxa/b9/a0$g;->g:Lcom/eclipsesource/mmv8/V8Array;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/b9/a0$f;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$g;->g:Lcom/eclipsesource/mmv8/V8Array;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$f;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/b9/a0$g;->e:J

    .line 8
    .line 9
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a0$f;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$g;->g:Lcom/eclipsesource/mmv8/V8Array;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/b9/a0$f;->a(Lcom/eclipsesource/mmv8/V8Array;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a0$f;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/a0$g;->f:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a0$g;->d()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/a0$g;->b()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
