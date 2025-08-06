.class public Lcom/tencent/luggage/wxa/og/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/og/a;->b:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/og/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static b()Lcom/tencent/luggage/wxa/og/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/og/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/og/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/og/a;->a(Z)Z

    move-result v0

    return v0
.end method

.method public a(Z)Z
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/og/a;->b:Z

    return p1
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
