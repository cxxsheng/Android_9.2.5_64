.class public final Lcom/tencent/luggage/wxa/p9/e;
.super Lcom/tencent/luggage/wxa/pn/c;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/p9/e;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pn/c;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pn/c;->b:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pn/c;->a:Ljava/lang/Runnable;

    return-void
.end method
