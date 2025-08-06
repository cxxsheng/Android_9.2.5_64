.class public Lcom/tencent/luggage/wxa/lj/w0$f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/w0$f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/w0$f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/w0$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$f$b;->b:Lcom/tencent/luggage/wxa/lj/w0$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0$f$b;->b:Lcom/tencent/luggage/wxa/lj/w0$f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/w0$f;->a(Lcom/tencent/luggage/wxa/lj/w0$f;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0$f$b;->b:Lcom/tencent/luggage/wxa/lj/w0$f;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/w0$f;->b(Lcom/tencent/luggage/wxa/lj/w0$f;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/lj/w0$f$b;->a:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/luggage/wxa/lj/w0$f$b;->a:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0$f$b;->b:Lcom/tencent/luggage/wxa/lj/w0$f;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/w0$f;->b(Lcom/tencent/luggage/wxa/lj/w0$f;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0$f$b;->b:Lcom/tencent/luggage/wxa/lj/w0$f;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/w0$f;->a(Lcom/tencent/luggage/wxa/lj/w0$f;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
