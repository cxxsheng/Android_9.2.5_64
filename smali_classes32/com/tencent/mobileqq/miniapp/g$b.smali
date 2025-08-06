.class Lcom/tencent/mobileqq/miniapp/g$b;
.super Lcom/tencent/mobileqq/miniapp/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/miniapp/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/miniapp/e<",
        "Lcom/tencent/mobileqq/miniapp/g;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/miniapp/g;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/miniapp/e;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/miniapp/g$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;ZLcom/tencent/mobileqq/miniapp/d;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/miniapp/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/miniapp/g$b;->b(Lcom/tencent/mobileqq/miniapp/g;ZLcom/tencent/mobileqq/miniapp/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/miniapp/g;ZLcom/tencent/mobileqq/miniapp/d;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/g$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget-object p2, p3, Lcom/tencent/mobileqq/miniapp/d;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/miniapp/g;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/miniapp/b;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/miniapp/g;->b(Lcom/tencent/mobileqq/miniapp/g;)Lcom/tencent/mobileqq/miniapp/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/miniapp/f;->c(Lcom/tencent/mobileqq/miniapp/d;Lcom/tencent/mobileqq/miniapp/b;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p2, p3, Lcom/tencent/mobileqq/miniapp/d;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget p3, p3, Lcom/tencent/mobileqq/miniapp/d;->b:I

    .line 58
    .line 59
    const/16 v0, 0x3ea

    .line 60
    .line 61
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/miniapp/g;->g(Lcom/tencent/mobileqq/miniapp/g;Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
