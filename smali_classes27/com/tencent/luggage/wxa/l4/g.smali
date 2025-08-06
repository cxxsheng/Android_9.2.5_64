.class public final Lcom/tencent/luggage/wxa/l4/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pe/i;


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/l4/g;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pe/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/l4/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/l4/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/l4/g;->b:Lcom/tencent/luggage/wxa/l4/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/l4/a;->a:Lcom/tencent/luggage/wxa/l4/a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/pe/f;->a:Lcom/tencent/luggage/wxa/pe/f;

    .line 14
    .line 15
    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l4/g;->a:Lcom/tencent/luggage/wxa/pe/i;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public V()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l4/g;->a:Lcom/tencent/luggage/wxa/pe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pe/i;->V()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l4/g;->a:Lcom/tencent/luggage/wxa/pe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pe/i;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l4/g;->a:Lcom/tencent/luggage/wxa/pe/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/pe/i;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
