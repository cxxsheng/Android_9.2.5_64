.class public Lcom/tencent/luggage/wxa/yp/h$d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yp/h$d;->b(ILjava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yp/h$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yp/h$d;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/h$d$b;->c:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/yp/h$d$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yp/h$d$b;->b:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d$b;->c:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/h;->f(Lcom/tencent/luggage/wxa/yp/h;)Lcom/tencent/luggage/wxa/vp/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d$b;->c:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/h;->f(Lcom/tencent/luggage/wxa/yp/h;)Lcom/tencent/luggage/wxa/vp/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/tencent/luggage/wxa/yp/h$d$b;->a:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yp/h$d$b;->c:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yp/h$d$b;->b:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/yp/h$d;->a(Lcom/tencent/luggage/wxa/yp/h$d;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/vp/b;->b(ILjava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
