.class public Lcom/tencent/luggage/wxa/jg/n$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jg/n;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/jg/p;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lcom/tencent/luggage/wxa/fd/q;

.field public final synthetic f:Lcom/tencent/luggage/wxa/jg/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jg/n;Lcom/tencent/luggage/wxa/jg/p;Ljava/lang/ref/WeakReference;IJLcom/tencent/luggage/wxa/fd/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jg/n$b;->f:Lcom/tencent/luggage/wxa/jg/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jg/n$b;->a:Lcom/tencent/luggage/wxa/jg/p;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/jg/n$b;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/jg/n$b;->c:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/jg/n$b;->d:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/luggage/wxa/jg/n$b;->e:Lcom/tencent/luggage/wxa/fd/q;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/n$b;->a:Lcom/tencent/luggage/wxa/jg/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/n$b;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Lcom/tencent/luggage/wxa/yd/d;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/n$b;->f:Lcom/tencent/luggage/wxa/jg/n;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/n$b;->a:Lcom/tencent/luggage/wxa/jg/p;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/luggage/wxa/jg/p;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget v3, v0, Lcom/tencent/luggage/wxa/jg/p;->f:I

    .line 25
    .line 26
    iget v4, v0, Lcom/tencent/luggage/wxa/jg/p;->g:I

    .line 27
    .line 28
    iget v6, p0, Lcom/tencent/luggage/wxa/jg/n$b;->c:I

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/jg/n;->a(Lcom/tencent/luggage/wxa/jg/n;Ljava/util/List;IILcom/tencent/luggage/wxa/yd/d;I)V

    .line 31
    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/luggage/wxa/jg/n$b;->f:Lcom/tencent/luggage/wxa/jg/n;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/n$b;->a:Lcom/tencent/luggage/wxa/jg/p;

    .line 36
    .line 37
    iget-object v9, v0, Lcom/tencent/luggage/wxa/jg/p;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget v0, v0, Lcom/tencent/luggage/wxa/jg/p;->f:I

    .line 40
    .line 41
    mul-int/lit16 v10, v0, 0x3e8

    .line 42
    .line 43
    iget-wide v11, p0, Lcom/tencent/luggage/wxa/jg/n$b;->d:J

    .line 44
    .line 45
    iget-object v13, p0, Lcom/tencent/luggage/wxa/jg/n$b;->e:Lcom/tencent/luggage/wxa/fd/q;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    invoke-static/range {v7 .. v13}, Lcom/tencent/luggage/wxa/jg/n;->a(Lcom/tencent/luggage/wxa/jg/n;ILjava/util/List;IJLcom/tencent/luggage/wxa/fd/q;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/n$b;->a:Lcom/tencent/luggage/wxa/jg/p;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->f()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
