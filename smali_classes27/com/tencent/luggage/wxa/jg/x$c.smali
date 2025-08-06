.class public Lcom/tencent/luggage/wxa/jg/x$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jg/x;->a(Lcom/tencent/luggage/wxa/yd/d;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/jg/x$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/jg/x$d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/jg/z;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lcom/tencent/luggage/wxa/fd/q;

.field public final synthetic i:Lcom/tencent/luggage/wxa/jg/x;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jg/x;Lcom/tencent/luggage/wxa/jg/x$d;Lcom/tencent/luggage/wxa/jg/z;Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/lang/String;JLcom/tencent/luggage/wxa/fd/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jg/x$c;->i:Lcom/tencent/luggage/wxa/jg/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jg/x$c;->a:Lcom/tencent/luggage/wxa/jg/x$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/jg/x$c;->b:Lcom/tencent/luggage/wxa/jg/z;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/jg/x$c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/jg/x$c;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/jg/x$c;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/jg/x$c;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p8, p0, Lcom/tencent/luggage/wxa/jg/x$c;->g:J

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tencent/luggage/wxa/jg/x$c;->h:Lcom/tencent/luggage/wxa/fd/q;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/x$c;->a:Lcom/tencent/luggage/wxa/jg/x$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/x$c;->b:Lcom/tencent/luggage/wxa/jg/z;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/luggage/wxa/jg/z;->C:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/jg/x$c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/luggage/wxa/jg/x$c;->d:I

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/jg/x$d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/jg/x$c;->i:Lcom/tencent/luggage/wxa/jg/x;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/x$c;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/x$c;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-wide v7, p0, Lcom/tencent/luggage/wxa/jg/x$c;->g:J

    .line 27
    .line 28
    iget-object v9, p0, Lcom/tencent/luggage/wxa/jg/x$c;->h:Lcom/tencent/luggage/wxa/fd/q;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/jg/x;->a(Lcom/tencent/luggage/wxa/jg/x;IIJLcom/tencent/luggage/wxa/fd/q;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/x$c;->b:Lcom/tencent/luggage/wxa/jg/z;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->f()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
