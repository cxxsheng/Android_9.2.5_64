.class public final Lcom/tencent/luggage/wxa/b9/f0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/i;


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/b9/f0;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b9/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b9/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/b9/f0;->b:Lcom/tencent/luggage/wxa/b9/f0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/luggage/wxa/b9/i;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/b9/i;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/b9/c;->a:Lcom/tencent/luggage/wxa/b9/c;

    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/f0;->a:Lcom/tencent/luggage/wxa/b9/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/f0;->a:Lcom/tencent/luggage/wxa/b9/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/i;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/f0;->a:Lcom/tencent/luggage/wxa/b9/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/i;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
