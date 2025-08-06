.class public final Lcom/tencent/cache/core/manager/store/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic d:Lcom/tencent/cache/api/util/Priority;


# direct methods
.method public constructor <init>(Lcom/tencent/cache/api/util/Priority;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/cache/core/manager/store/f;->d:Lcom/tencent/cache/api/util/Priority;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/cache/core/manager/store/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/store/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v3, "evict, "

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/cache/api/collection/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/tencent/cache/core/manager/store/f;->d:Lcom/tencent/cache/api/util/Priority;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v2, v4

    .line 39
    .line 40
    const-string/jumbo v3, "GlobalImageCache"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/cache/core/manager/report/c;

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/cache/core/manager/api/ClearMode;->UserEvictAction:Lcom/tencent/cache/core/manager/api/ClearMode;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/tencent/cache/core/manager/report/c;-><init>(Lcom/tencent/cache/core/manager/api/ClearMode;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/tencent/cache/core/manager/store/i;->c:Lcom/tencent/cache/core/bitmap/pool/e;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/cache/core/bitmap/pool/e;->a()I

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/cache/core/manager/store/i;->b:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/cache/core/manager/store/f;->d:Lcom/tencent/cache/api/util/Priority;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/cache/core/bitmap/cache/c;->h(Lcom/tencent/cache/api/util/Priority;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "evict_"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/cache/core/manager/store/f;->d:Lcom/tencent/cache/api/util/Priority;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/tencent/cache/core/manager/report/c;->c(Ljava/lang/String;Ljava/lang/Float;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
