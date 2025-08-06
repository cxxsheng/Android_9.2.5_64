.class public final Lcom/tencent/luggage/wxa/dp/l$h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/dp/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/dp/k$a;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/dp/l$h;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;ILcom/tencent/luggage/wxa/dp/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/dp/l$h;-><init>(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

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

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/luggage/wxa/dp/l$h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/dp/l$h;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v0, v2

    .line 46
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/c0;->a([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "[INVALID]"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " -> "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
