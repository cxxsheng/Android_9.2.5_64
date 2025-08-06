.class Lcom/tencent/mobileqq/soload/api/impl/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/config/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/soload/api/impl/d;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/soload/api/impl/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/soload/api/impl/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$a;->a:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILcom/tencent/mobileqq/soload/biz/entity/SoInfo;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/d$a;->a:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 17
    .line 18
    iput p1, v0, Lcom/tencent/mobileqq/soload/api/impl/a;->c:I

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/a;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 21
    .line 22
    iget-wide v2, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mReportSeq:J

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string/jumbo v5, "load.item.getconfig.end"

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "is64bit="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/soload/util/e;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "&v="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/impl/a;->d()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "&f="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/d$a;->a:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/api/impl/a;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 68
    .line 69
    iget v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->getReportCode(Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/soload/util/h;->a(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$a;->a:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 87
    .line 88
    iget-object v0, p1, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 89
    .line 90
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/soload/api/impl/d;->h(Lcom/tencent/mobileqq/soload/api/impl/d;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
