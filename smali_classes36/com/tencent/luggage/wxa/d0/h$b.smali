.class public final Lcom/tencent/luggage/wxa/d0/h$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/d0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/d0/h$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/d0/h$b;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1, v1}, Lcom/tencent/luggage/wxa/d0/h$b;-><init>(III)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/d0/h$b;->d:Lcom/tencent/luggage/wxa/d0/h$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/luggage/wxa/d0/h$b;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/d0/h$b;->b:I

    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/d0/h$b;->c:I

    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/d0/h$b;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    if-ne v0, p1, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/d0/h$b;

    iget v1, p0, Lcom/tencent/luggage/wxa/d0/h$b;->b:I

    iget v2, p0, Lcom/tencent/luggage/wxa/d0/h$b;->c:I

    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/d0/h$b;-><init>(III)V

    :goto_0
    return-object v0
.end method

.method public a()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/d0/h$b;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/tencent/luggage/wxa/d0/h$b;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/d0/h$b;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    .line 20
    .line 21
    iget v3, p1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/luggage/wxa/d0/h$b;->b:I

    .line 26
    .line 27
    iget v3, p1, Lcom/tencent/luggage/wxa/d0/h$b;->b:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/luggage/wxa/d0/h$b;->c:I

    .line 32
    .line 33
    iget p1, p1, Lcom/tencent/luggage/wxa/d0/h$b;->c:I

    .line 34
    .line 35
    if-ne v2, p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v1

    .line 39
    :goto_0
    return v0

    .line 40
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    .line 2
    .line 3
    add-int/lit16 v0, v0, 0x20f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/d0/h$b;->b:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/d0/h$b;->c:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0
.end method
