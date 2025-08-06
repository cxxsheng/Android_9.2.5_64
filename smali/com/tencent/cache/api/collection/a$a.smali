.class Lcom/tencent/cache/api/collection/a$a;
.super Lcom/tencent/cache/core/bitmap/base/lrucache/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cache/api/collection/a;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/cache/core/bitmap/base/lrucache/b<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic i:Lcom/tencent/cache/api/collection/a;


# direct methods
.method public constructor <init>(Lcom/tencent/cache/api/collection/a;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/cache/api/collection/a$a;->i:Lcom/tencent/cache/api/collection/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/cache/core/bitmap/base/lrucache/b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/cache/api/collection/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public c(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTK;TV;TV;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/api/collection/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/cache/api/collection/a$a;->i:Lcom/tencent/cache/api/collection/a;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/cache/api/collection/a;->c(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/cache/api/collection/a$a;->i:Lcom/tencent/cache/api/collection/a;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/cache/api/collection/a;->a(Lcom/tencent/cache/api/collection/a;)Lcom/tencent/cache/core/collection/collector/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    sget-object p2, Lcom/tencent/cache/core/size/task/a;->D:Lcom/tencent/cache/core/size/task/a;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/cache/core/collection/collector/b;->a:Lcom/tencent/cache/core/collection/base/d;

    .line 58
    .line 59
    invoke-virtual {p2, v0, v2, p3}, Lcom/tencent/cache/core/size/task/a;->a(Lcom/tencent/cache/core/collection/base/d;ZLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    if-eqz p4, :cond_2

    .line 63
    .line 64
    sget-object p2, Lcom/tencent/cache/core/size/task/a;->D:Lcom/tencent/cache/core/size/task/a;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/cache/core/collection/collector/b;->a:Lcom/tencent/cache/core/collection/base/d;

    .line 67
    .line 68
    invoke-virtual {p2, p1, v1, p4}, Lcom/tencent/cache/core/size/task/a;->a(Lcom/tencent/cache/core/collection/base/d;ZLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
