.class Lcom/tencent/mobileqq/soload/api/impl/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/config/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/soload/api/impl/d;->y(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/entity/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/soload/entity/a;

.field final synthetic c:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

.field final synthetic d:Lcom/tencent/mobileqq/soload/api/impl/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/soload/api/impl/d;Ljava/lang/String;Lcom/tencent/mobileqq/soload/entity/a;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->d:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->b:Lcom/tencent/mobileqq/soload/entity/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->c:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/soload/biz/entity/SoInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->d:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/a;->e(Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->d:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/soload/api/impl/d;->B(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->d:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->ver:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->b:Lcom/tencent/mobileqq/soload/entity/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/soload/entity/a;->g()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->d:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 53
    .line 54
    const-string/jumbo p2, "runcrash"

    .line 55
    .line 56
    .line 57
    iput-object p2, p1, Lcom/tencent/mobileqq/soload/api/impl/a;->i:Ljava/lang/String;

    .line 58
    .line 59
    const/16 p2, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/d;->B(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->c:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/util/f;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->d:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/d$b;->c:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/d;->i(Lcom/tencent/mobileqq/soload/api/impl/d;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method
