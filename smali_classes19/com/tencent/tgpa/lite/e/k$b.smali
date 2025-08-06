.class Lcom/tencent/tgpa/lite/e/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tgpa/lite/e/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tgpa/lite/e/k;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tgpa/lite/e/k;


# direct methods
.method constructor <init>(Lcom/tencent/tgpa/lite/e/k;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tgpa/lite/e/k$b;->a:Lcom/tencent/tgpa/lite/e/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tgpa/lite/e/k$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tgpa/lite/e/k$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "OAID"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-array p1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v2, "get oaid failed in this manufacturer, return null."

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p1}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "-11"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/tgpa/lite/e/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-array v2, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v3, "get oaid success in this manufacturer."

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/tgpa/lite/e/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/tgpa/lite/e/k;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Lcom/tencent/tgpa/lite/g/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lcom/tencent/tgpa/lite/e/k$b;->a:Lcom/tencent/tgpa/lite/e/k;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/tgpa/lite/e/k;->a(Lcom/tencent/tgpa/lite/e/k;)Ljava/util/Timer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    new-array p1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v1, "get oaid callback timer cancled. "

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/tencent/tgpa/lite/g/h;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/tgpa/lite/e/k$b;->a:Lcom/tencent/tgpa/lite/e/k;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/tgpa/lite/e/k;->a(Lcom/tencent/tgpa/lite/e/k;)Ljava/util/Timer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/tgpa/lite/e/k;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v0, p1}, Lcom/tencent/tgpa/lite/d/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
