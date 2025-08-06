.class public Lcom/tencent/luggage/wxa/pl/l$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/f0$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$i;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/widget/EditText;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$i;->a:Lcom/tencent/luggage/wxa/pl/l;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$i;->a:Lcom/tencent/luggage/wxa/pl/l;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->g(Lcom/tencent/luggage/wxa/pl/l;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    move-result-wide v0

    const-wide/16 v2, 0x32

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 2
    new-instance p1, Lcom/tencent/luggage/wxa/pl/l$i$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/pl/l$i$a;-><init>(Lcom/tencent/luggage/wxa/pl/l$i;)V

    invoke-static {p1, v2, v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
