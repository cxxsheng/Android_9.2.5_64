.class public Lcom/tencent/luggage/wxa/yp/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yp/e$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:[I

.field public c:Lcom/tencent/luggage/wxa/op/c;

.field public d:Ljava/lang/String;

.field public e:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/e;->a:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/e;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/yp/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yp/e;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/e;[I)[I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/e;->b:[I

    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()Landroid/os/HandlerThread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/e;->e:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/luggage/wxa/xp/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/e;->b:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/tencent/luggage/wxa/op/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/e;->c:Lcom/tencent/luggage/wxa/op/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/tencent/luggage/wxa/op/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
