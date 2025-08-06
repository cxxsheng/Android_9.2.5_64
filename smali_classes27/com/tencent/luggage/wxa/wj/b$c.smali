.class public Lcom/tencent/luggage/wxa/wj/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bg/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/b;->a(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Point;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/tencent/luggage/wxa/wj/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/b;Landroid/graphics/Point;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$c;->c:Lcom/tencent/luggage/wxa/wj/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wj/b$c;->a:Landroid/graphics/Point;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/wj/b$c;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b$c;->c:Lcom/tencent/luggage/wxa/wj/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/b;->a(Lcom/tencent/luggage/wxa/wj/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$c;->c:Lcom/tencent/luggage/wxa/wj/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/b;->b(Lcom/tencent/luggage/wxa/wj/b;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "handleVideoPage2PipStart, onVideoPositionGot, released"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/b$c;->a:Landroid/graphics/Point;

    .line 23
    .line 24
    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    iput p2, v0, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$c;->b:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
