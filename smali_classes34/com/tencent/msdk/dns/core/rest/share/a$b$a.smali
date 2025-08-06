.class public Lcom/tencent/msdk/dns/core/rest/share/a$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/msdk/dns/core/i$b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/msdk/dns/core/rest/share/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/msdk/dns/core/rest/share/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/msdk/dns/core/rest/share/a$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->a:Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->a:Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d:Ljava/nio/channels/SelectionKey;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->a:Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    return v3
.end method

.method public b()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->a:Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d:Ljava/nio/channels/SelectionKey;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 33
    .line 34
    if-ne v3, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v4

    .line 38
    :goto_0
    return v2

    .line 39
    :cond_2
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->a:Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->a:Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 52
    .line 53
    iget v1, v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 54
    .line 55
    if-ne v3, v1, :cond_4

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d:Ljava/nio/channels/SelectionKey;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move v2, v4

    .line 67
    :goto_1
    return v2
.end method

.method public c()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->a:Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d:Ljava/nio/channels/SelectionKey;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 32
    .line 33
    if-ne v1, v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_0
    return v3

    .line 38
    :cond_2
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->a:Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 47
    .line 48
    .line 49
    return v4

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->a:Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 51
    .line 52
    iget v2, v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 53
    .line 54
    if-ne v1, v2, :cond_4

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d:Ljava/nio/channels/SelectionKey;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v3, v4

    .line 66
    :goto_1
    return v3
.end method

.method public d()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->a:Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d:Ljava/nio/channels/SelectionKey;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 32
    .line 33
    if-ne v3, v0, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->a:Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b$a;->a:Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 50
    .line 51
    iget v1, v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 52
    .line 53
    if-ne v3, v1, :cond_4

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d:Ljava/nio/channels/SelectionKey;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    move v2, v3

    .line 64
    :cond_4
    return v2
.end method
