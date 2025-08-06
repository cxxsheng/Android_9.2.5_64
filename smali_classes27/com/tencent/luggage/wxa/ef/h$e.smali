.class public Lcom/tencent/luggage/wxa/ef/h$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ef/h;->a(Lcom/tencent/luggage/wxa/lj/v;IILjava/lang/String;Lcom/tencent/luggage/wxa/wl/f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/tencent/luggage/wxa/pl/l;

.field public final synthetic c:Lcom/tencent/luggage/wxa/wl/f;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/ef/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ef/h;Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/pl/l;Lcom/tencent/luggage/wxa/wl/f;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ef/h$e;->f:Lcom/tencent/luggage/wxa/ef/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ef/h$e;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ef/h$e;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ef/h$e;->c:Lcom/tencent/luggage/wxa/wl/f;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/ef/h$e;->d:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/ef/h$e;->e:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/h$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/h$e;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ef/h$e;->c:Lcom/tencent/luggage/wxa/wl/f;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/luggage/wxa/ef/h$e;->d:I

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/luggage/wxa/ef/h$e;->e:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/pl/l;->a(Lcom/tencent/luggage/wxa/wl/f;II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
