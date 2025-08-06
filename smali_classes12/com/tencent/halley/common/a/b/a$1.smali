.class final Lcom/tencent/halley/common/a/b/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/halley/common/a/b/a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:Z

.field final synthetic h:I


# direct methods
.method constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/common/a/b/a$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/halley/common/a/b/a$1;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/halley/common/a/b/a$1;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/halley/common/a/b/a$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/halley/common/a/b/a$1;->e:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/halley/common/a/b/a$1;->f:Ljava/util/Map;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/halley/common/a/b/a$1;->g:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/tencent/halley/common/a/b/a$1;->h:I

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/halley/common/a/b/a$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v0

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    aput-object p4, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    aput-object p5, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    aput-object p6, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v2, p1

    .line 69
    .line 70
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/halley/common/a/b/a$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/halley/common/a/b/a$1;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/halley/common/a/b/a$1;->b:I

    .line 19
    .line 20
    iget v5, p0, Lcom/tencent/halley/common/a/b/a$1;->c:I

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/halley/common/a/b/a$1;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/halley/common/a/b/a$1;->e:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/tencent/halley/common/a/b/a$1;->f:Ljava/util/Map;

    .line 27
    .line 28
    iget-boolean v9, p0, Lcom/tencent/halley/common/a/b/a$1;->g:Z

    .line 29
    .line 30
    iget v10, p0, Lcom/tencent/halley/common/a/b/a$1;->h:I

    .line 31
    .line 32
    invoke-static/range {v3 .. v10}, Lcom/tencent/halley/common/a/b/a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;ZI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
