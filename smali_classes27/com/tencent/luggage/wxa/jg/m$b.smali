.class public Lcom/tencent/luggage/wxa/jg/m$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jg/m;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/jg/r;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/luggage/wxa/fd/q;

.field public final synthetic g:J

.field public final synthetic h:Lcom/tencent/luggage/wxa/jg/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jg/m;Lcom/tencent/luggage/wxa/jg/r;Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;JLcom/tencent/luggage/wxa/fd/q;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jg/m$b;->h:Lcom/tencent/luggage/wxa/jg/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jg/m$b;->a:Lcom/tencent/luggage/wxa/jg/r;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/jg/m$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/jg/m$b;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/jg/m$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/luggage/wxa/jg/m$b;->e:J

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/luggage/wxa/jg/m$b;->f:Lcom/tencent/luggage/wxa/fd/q;

    .line 14
    .line 15
    iput-wide p9, p0, Lcom/tencent/luggage/wxa/jg/m$b;->g:J

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/m$b;->a:Lcom/tencent/luggage/wxa/jg/r;

    .line 2
    .line 3
    iget-object v3, v0, Lcom/tencent/luggage/wxa/jg/r;->k:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "fail:data not found"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v1, "ok"

    .line 12
    .line 13
    .line 14
    :goto_0
    move-object v2, v1

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/m$b;->h:Lcom/tencent/luggage/wxa/jg/m;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/tencent/luggage/wxa/jg/r;->l:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/luggage/wxa/jg/m$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 20
    .line 21
    iget v6, p0, Lcom/tencent/luggage/wxa/jg/m$b;->c:I

    .line 22
    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/jg/m;->a(Lcom/tencent/luggage/wxa/jg/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 24
    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/luggage/wxa/jg/m$b;->h:Lcom/tencent/luggage/wxa/jg/m;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/m$b;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/m$b;->a:Lcom/tencent/luggage/wxa/jg/r;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/luggage/wxa/jg/r;->k:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    iget-wide v10, p0, Lcom/tencent/luggage/wxa/jg/m$b;->e:J

    .line 39
    .line 40
    iget-object v12, p0, Lcom/tencent/luggage/wxa/jg/m$b;->f:Lcom/tencent/luggage/wxa/fd/q;

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    invoke-static/range {v7 .. v12}, Lcom/tencent/luggage/wxa/jg/m;->a(Lcom/tencent/luggage/wxa/jg/m;IIJLcom/tencent/luggage/wxa/fd/q;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/m$b;->a:Lcom/tencent/luggage/wxa/jg/r;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->f()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/m$b;->a:Lcom/tencent/luggage/wxa/jg/r;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/luggage/wxa/jg/r;->j:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/jg/m$b;->g:J

    .line 66
    .line 67
    sub-long/2addr v1, v3

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x1

    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    const-string/jumbo v1, "MicroMsg.JsApiGetStorage"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "getStorage: %s, time: %d"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
