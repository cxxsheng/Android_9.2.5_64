.class public final Lcom/tencent/luggage/wxa/u/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/u/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/u/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/tencent/luggage/wxa/n0/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/u/a$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/luggage/wxa/u/a$b;->Q0:Lcom/tencent/luggage/wxa/n0/l;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u/b$d;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/luggage/wxa/u/b$d;->a:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/luggage/wxa/u/b$d;->b:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/u/b$d;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/u/b$d;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u/b$d;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/u/b$d;->b:I

    .line 2
    .line 3
    return v0
.end method
