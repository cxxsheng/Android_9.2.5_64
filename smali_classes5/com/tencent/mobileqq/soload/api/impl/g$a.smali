.class Lcom/tencent/mobileqq/soload/api/impl/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/soload/api/impl/g;->i(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

.field final synthetic c:Lcom/tencent/mobileqq/soload/biz/OnLoadListener;

.field final synthetic d:Lcom/tencent/mobileqq/soload/api/impl/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/soload/api/impl/g;ILcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->d:Lcom/tencent/mobileqq/soload/api/impl/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->c:Lcom/tencent/mobileqq/soload/biz/OnLoadListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->d:Lcom/tencent/mobileqq/soload/api/impl/g;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/soload/api/impl/g;->e(Lcom/tencent/mobileqq/soload/api/impl/g;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->mergeExtResult(Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->d:Lcom/tencent/mobileqq/soload/api/impl/g;

    .line 27
    .line 28
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/soload/api/impl/g;->f(Lcom/tencent/mobileqq/soload/api/impl/g;Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->a:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mLoadItems:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    if-lt v0, v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->c:Lcom/tencent/mobileqq/soload/biz/OnLoadListener;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/soload/biz/OnLoadListener;->onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->d:Lcom/tencent/mobileqq/soload/api/impl/g;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->c:Lcom/tencent/mobileqq/soload/biz/OnLoadListener;

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->a:I

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/soload/api/impl/g;->g(Lcom/tencent/mobileqq/soload/api/impl/g;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-eqz p2, :cond_3

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->a:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->setFailIndex(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->c:Lcom/tencent/mobileqq/soload/biz/OnLoadListener;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    new-instance p2, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 85
    .line 86
    invoke-direct {p2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;-><init>()V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/g$a;->c:Lcom/tencent/mobileqq/soload/biz/OnLoadListener;

    .line 90
    .line 91
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/soload/biz/OnLoadListener;->onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_0
    return-void
.end method
