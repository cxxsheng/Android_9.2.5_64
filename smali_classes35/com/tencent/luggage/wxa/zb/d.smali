.class public Lcom/tencent/luggage/wxa/zb/d;
.super Lcom/tencent/luggage/wxa/zb/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zb/d$a;
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:Lcom/tencent/luggage/wxa/ac/a;

.field public g:Z

.field public h:I

.field public i:Landroid/content/Context;


# direct methods
.method public constructor <init>(IILandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zb/d;->i:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p3, p0, Lcom/tencent/luggage/wxa/zb/d;->f:Lcom/tencent/luggage/wxa/ac/a;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/zb/d;->a(IILcom/tencent/luggage/wxa/ac/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private a(IILcom/tencent/luggage/wxa/ac/a;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zb/d;->f:Lcom/tencent/luggage/wxa/ac/a;

    if-nez p3, :cond_0

    .line 2
    new-instance p3, Lcom/tencent/luggage/wxa/zb/d$a;

    invoke-direct {p3, p0}, Lcom/tencent/luggage/wxa/zb/d$a;-><init>(Lcom/tencent/luggage/wxa/zb/d;)V

    iput-object p3, p0, Lcom/tencent/luggage/wxa/zb/d;->f:Lcom/tencent/luggage/wxa/ac/a;

    .line 3
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/zb/d;->d:I

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/zb/d;->e:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 10
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zb/d;->g:Z

    if-eqz v0, :cond_0

    .line 11
    iget v0, p0, Lcom/tencent/luggage/wxa/zb/d;->e:I

    iget v1, p0, Lcom/tencent/luggage/wxa/zb/d;->d:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    :goto_0
    add-int/lit8 v0, v0, 0x1

    return v0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/zb/d;->e:I

    iget v1, p0, Lcom/tencent/luggage/wxa/zb/d;->d:I

    sub-int/2addr v0, v1

    goto :goto_0
.end method

.method public a(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zb/d;->g:Z

    if-eqz v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zb/d;->i:Landroid/content/Context;

    iget v0, p0, Lcom/tencent/luggage/wxa/zb/d;->h:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/zb/c;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(ZI)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/zb/d;->g:Z

    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/zb/d;->h:I

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/zb/d;->e:I

    return v0
.end method

.method public b(I)Ljava/lang/Integer;
    .locals 1

    if-ltz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zb/d;->a()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zb/d;->g:Z

    if-eqz v0, :cond_0

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/zb/d;->d:I

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/zb/d;->d:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/zb/d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zb/d;->b(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
