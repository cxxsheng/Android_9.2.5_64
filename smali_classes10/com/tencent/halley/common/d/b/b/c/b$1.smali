.class final Lcom/tencent/halley/common/d/b/b/c/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/halley/common/d/b/b/c/b;->a(Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:[B

.field final synthetic c:Lcom/tencent/halley/common/d/b/b/c/b;


# direct methods
.method constructor <init>(Lcom/tencent/halley/common/d/b/b/c/b;Ljava/lang/String;[B)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/common/d/b/b/c/b$1;->c:Lcom/tencent/halley/common/d/b/b/c/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/halley/common/d/b/b/c/b$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/halley/common/d/b/b/c/b$1;->b:[B

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c/b$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c/b$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/b/c/b$1;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c/b$1;->b:[B

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/halley/common/utils/j;->a(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/halley/common/utils/j;->a([B)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/halley/common/a/c;->e()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c/b$1;->c:Lcom/tencent/halley/common/d/b/b/c/b;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/halley/common/d/b/b/c/b;->a:Lcom/tencent/halley/common/d/b/b/c/a;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/halley/common/d/b/a/a;->a(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    invoke-static {}, Lcom/tencent/halley/common/d/b/b/c;->c()Lcom/tencent/halley/common/d/b/b/c;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lcom/tencent/halley/common/d/b/b/c;->a:Lcom/tencent/halley/common/d/c;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/halley/common/d/b;->a(Ljava/lang/String;[BLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
