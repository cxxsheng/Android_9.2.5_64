.class public final Lcom/tencent/luggage/wxa/n5/b$w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/n5/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/n5/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$w;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/me;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    const-string/jumbo v0, "Luggage.STANDALONE.WxaMainSettingLogicImpl"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "WxaAppModAuthReq failed, response is null!"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/me;->e:Lcom/tencent/luggage/wxa/in/ob;

    .line 14
    .line 15
    iget v2, v1, Lcom/tencent/luggage/wxa/in/ob;->d:I

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/ob;->e:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/b$w;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;Lcom/tencent/luggage/wxa/in/me;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$w;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n5/b;->l()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/n5/b;->c(Lcom/tencent/luggage/wxa/n5/b;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "WxaAppModAuthReq OK!"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const/4 p1, 0x1

    .line 45
    new-array p1, p1, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object v1, p1, v2

    .line 49
    .line 50
    const-string/jumbo v1, "WxaAppModAuthReq error %s"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/me;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n5/b$w;->a(Lcom/tencent/luggage/wxa/in/me;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
