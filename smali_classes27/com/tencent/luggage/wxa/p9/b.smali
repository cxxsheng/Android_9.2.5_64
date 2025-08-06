.class public final Lcom/tencent/luggage/wxa/p9/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/p9/b$a;,
        Lcom/tencent/luggage/wxa/p9/b$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Lcom/tencent/luggage/wxa/p9/b$a;

.field public c:Lcom/tencent/luggage/wxa/p9/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/p9/b;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p9/b;->a:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b$a;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p9/b;->b:Lcom/tencent/luggage/wxa/p9/b$a;

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/p9/b$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/b$b;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p9/b;->c:Lcom/tencent/luggage/wxa/p9/b$b;

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p9/b;->a:Ljava/lang/Runnable;

    return-void
.end method
