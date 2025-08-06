.class public final Lcom/tencent/luggage/wxa/k5/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/e;-><init>(Lcom/tencent/luggage/wxa/k5/n;Lcom/tencent/luggage/wxa/k5/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k5/e$c$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/e$c;->a:Lcom/tencent/luggage/wxa/k5/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/i5/g;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onChanged#revokeStateObservable, revokeState: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MicroMsg.AppBrandUserInfoRevokePage"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "onChanged#revokeStateObservable, revokeState is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/k5/e$c$a;->a:[I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    aget p1, v0, p1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-eq p1, v0, :cond_3

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-eq p1, v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-eq p1, v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/e$c;->a:Lcom/tencent/luggage/wxa/k5/e;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k5/e;->c(Lcom/tencent/luggage/wxa/k5/e;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/e$c;->a:Lcom/tencent/luggage/wxa/k5/e;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k5/e;->d(Lcom/tencent/luggage/wxa/k5/e;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/e$c;->a:Lcom/tencent/luggage/wxa/k5/e;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k5/e;->e(Lcom/tencent/luggage/wxa/k5/e;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/i5/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k5/e$c;->a(Lcom/tencent/luggage/wxa/i5/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
