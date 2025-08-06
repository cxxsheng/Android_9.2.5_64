.class public Lcom/tencent/mobileqq/qqbattery/feature/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DIGIT:",
        "Ljava/lang/Number;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/qqbattery/feature/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3c61

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqbattery/feature/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/feature/f;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqbattery/feature/f;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/qqbattery/feature/f;->a:Lcom/tencent/mobileqq/qqbattery/feature/f;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DIGIT:",
            "Ljava/lang/Number;",
            ">(",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "TDIGIT;>;",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "TDIGIT;>;)",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "TDIGIT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/f;->a:Lcom/tencent/mobileqq/qqbattery/feature/f;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/qqbattery/feature/f;->a(Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "TDIGIT;>;",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "TDIGIT;>;)",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "TDIGIT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->b:Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->a(Ljava/lang/Number;)Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
