.class Lcom/qzone/proxy/feedcomponent/text/m$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/text/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/m$a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/m$a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/text/m$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/m$a;

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/m$a;->a:I

    .line 19
    .line 20
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/text/m$a;->a:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/m$a;->b:I

    .line 25
    .line 26
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/text/m$a;->b:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/m$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/text/m$a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v3

    .line 42
    :goto_0
    return v0

    .line 43
    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/m$a;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/m$a;->b:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/m$a;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    add-int/2addr v0, v1

    .line 17
    return v0
.end method
