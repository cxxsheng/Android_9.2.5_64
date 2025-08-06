.class public Lcom/tencent/luggage/wxa/jg/x$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jg/x;->b(Lcom/tencent/luggage/wxa/yd/d;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/jg/x$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/tencent/luggage/wxa/jg/x$d;

.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:Lcom/tencent/luggage/wxa/jg/x;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jg/x;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/jg/x$d;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jg/x$b;->j:Lcom/tencent/luggage/wxa/jg/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jg/x$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/jg/x$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/jg/x$b;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/jg/x$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/jg/x$b;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/jg/x$b;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/luggage/wxa/jg/x$b;->g:Lcom/tencent/luggage/wxa/jg/x$d;

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/luggage/wxa/jg/x$b;->h:I

    .line 18
    .line 19
    iput-wide p10, p0, Lcom/tencent/luggage/wxa/jg/x$b;->i:J

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "JsApiSetStorage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/x$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/fd/q;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Lcom/tencent/luggage/wxa/fd/q;

    .line 11
    .line 12
    const-class v0, Lcom/tencent/luggage/wxa/k4/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/luggage/wxa/k4/a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/x$b;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget v2, v6, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 23
    .line 24
    iget-object v3, v6, Lcom/tencent/luggage/wxa/fd/q;->D:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/k4/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/rc/p;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget v8, p0, Lcom/tencent/luggage/wxa/jg/x$b;->c:I

    .line 31
    .line 32
    iget-object v9, p0, Lcom/tencent/luggage/wxa/jg/x$b;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v10, p0, Lcom/tencent/luggage/wxa/jg/x$b;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v11, p0, Lcom/tencent/luggage/wxa/jg/x$b;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v12, p0, Lcom/tencent/luggage/wxa/jg/x$b;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface/range {v7 .. v12}, Lcom/tencent/luggage/wxa/rc/p;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/p$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jg/a0;->b(Lcom/tencent/luggage/wxa/rc/p$a;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/x$b;->g:Lcom/tencent/luggage/wxa/jg/x$d;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/luggage/wxa/jg/x$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/luggage/wxa/jg/x$b;->h:I

    .line 55
    .line 56
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/jg/x$d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/x$b;->j:Lcom/tencent/luggage/wxa/jg/x;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/x$b;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/luggage/wxa/jg/x$b;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/jg/x$b;->i:J

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/jg/x;->a(Lcom/tencent/luggage/wxa/jg/x;IIJLcom/tencent/luggage/wxa/fd/q;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
