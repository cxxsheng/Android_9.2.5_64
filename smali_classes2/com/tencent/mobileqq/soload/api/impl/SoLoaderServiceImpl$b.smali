.class Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public b:Lcom/tencent/mobileqq/soload/biz/OnLoadListener;

.field public c:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/soload/biz/OnLoadListener;JLcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-wide p2, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$b;->a:J

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$b;->b:Lcom/tencent/mobileqq/soload/biz/OnLoadListener;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$b;->c:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v5, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$b;->a:J

    .line 17
    .line 18
    iget-object v7, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$b;->b:Lcom/tencent/mobileqq/soload/biz/OnLoadListener;

    .line 19
    .line 20
    iget-object v8, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl$b;->c:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 21
    .line 22
    move v3, p1

    .line 23
    move-object v4, p2

    .line 24
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderServiceImpl;->d(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;JLcom/tencent/mobileqq/soload/biz/OnLoadListener;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
