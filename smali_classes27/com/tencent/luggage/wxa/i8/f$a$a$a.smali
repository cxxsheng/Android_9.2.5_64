.class public Lcom/tencent/luggage/wxa/i8/f$a$a$a;
.super Lcom/tencent/luggage/wxa/a8/d$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/i8/f$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public e:Landroid/view/Surface;

.field public final synthetic f:Lcom/tencent/luggage/wxa/i8/f$a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/f$a$a;Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/f$a$a$a;->f:Lcom/tencent/luggage/wxa/i8/f$a$a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/a8/d$e;-><init>(Lcom/tencent/luggage/wxa/a8/d;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/f$a$a$a;->e:Landroid/view/Surface;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/f$a$a$a;->f:Lcom/tencent/luggage/wxa/i8/f$a$a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/i8/f$a$a;->a(Lcom/tencent/luggage/wxa/i8/f$a$a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/view/Surface;II)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i8/f$a$a$a;->e:Landroid/view/Surface;

    if-eqz p2, :cond_0

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i8/f$a$a$a;->f:Lcom/tencent/luggage/wxa/i8/f$a$a;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/i8/f$a$a;->h:Lcom/tencent/luggage/wxa/bi/k;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/bi/k;->a(Landroid/view/Surface;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/f$a$a$a;->e:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return p2

    :catch_0
    const/4 p1, 0x0

    return p1
.end method
