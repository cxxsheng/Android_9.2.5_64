.class public Lcom/tencent/luggage/wxa/zb/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ac/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zb/c$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/tencent/luggage/wxa/ac/a;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/zb/c;->a(IILcom/tencent/luggage/wxa/ac/a;)V

    return-void
.end method

.method public constructor <init>(IILcom/tencent/luggage/wxa/ac/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/zb/c;->a(IILcom/tencent/luggage/wxa/ac/a;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 8
    iget v0, p0, Lcom/tencent/luggage/wxa/zb/c;->b:I

    iget v1, p0, Lcom/tencent/luggage/wxa/zb/c;->a:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public a(I)Ljava/lang/String;
    .locals 1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zb/c;->b(I)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, ""

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zb/c;->c:Lcom/tencent/luggage/wxa/ac/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ac/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(IILcom/tencent/luggage/wxa/ac/a;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zb/c;->c:Lcom/tencent/luggage/wxa/ac/a;

    if-nez p3, :cond_0

    .line 2
    new-instance p3, Lcom/tencent/luggage/wxa/zb/c$a;

    invoke-direct {p3, p0}, Lcom/tencent/luggage/wxa/zb/c$a;-><init>(Lcom/tencent/luggage/wxa/zb/c;)V

    iput-object p3, p0, Lcom/tencent/luggage/wxa/zb/c;->c:Lcom/tencent/luggage/wxa/ac/a;

    .line 3
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/zb/c;->a:I

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/zb/c;->b:I

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/zb/c;->b:I

    return v0
.end method

.method public b(I)Ljava/lang/Integer;
    .locals 1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zb/c;->a()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/zb/c;->a:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/zb/c;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zb/c;->b(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
