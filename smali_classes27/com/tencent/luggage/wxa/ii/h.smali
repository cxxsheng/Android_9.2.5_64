.class public abstract Lcom/tencent/luggage/wxa/ii/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ii/e;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/ii/h;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/ii/h;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/luggage/wxa/ii/h;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ii/h;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ii/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ii/h;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ii/h;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ii/h;->a:I

    .line 2
    .line 3
    return v0
.end method
