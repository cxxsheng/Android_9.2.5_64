.class Lcom/tencent/mobileqq/intervideo/now/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/now/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/now/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/now/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/d$a;->d:Lcom/tencent/mobileqq/intervideo/now/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x58

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/d$a;->d:Lcom/tencent/mobileqq/intervideo/now/d;

    .line 13
    .line 14
    const-string/jumbo v1, "state"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/intervideo/now/d;->s(Lcom/tencent/mobileqq/intervideo/now/d;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/d$a;->d:Lcom/tencent/mobileqq/intervideo/now/d;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/now/d;->r(Lcom/tencent/mobileqq/intervideo/now/d;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/d$a;->d:Lcom/tencent/mobileqq/intervideo/now/d;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/now/d;->q(Lcom/tencent/mobileqq/intervideo/now/d;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/intervideo/now/d;->u(Lcom/tencent/mobileqq/intervideo/now/d;II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v1, 0x59

    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "errCode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string/jumbo v1, "desc"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/d$a;->d:Lcom/tencent/mobileqq/intervideo/now/d;

    .line 59
    .line 60
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/intervideo/now/d;->t(Lcom/tencent/mobileqq/intervideo/now/d;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method
