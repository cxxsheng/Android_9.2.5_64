.class public Lcom/tencent/imcore/message/ak;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imcore/message/ak$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/imcore/message/core/codec/e;

.field private b:Lcom/tencent/imcore/message/core/codec/g;

.field private c:Lcom/tencent/imcore/message/core/codec/b;

.field private d:Lcom/tencent/imcore/message/core/e;

.field private e:Lcom/tencent/mobileqq/service/message/codec/decoder/b;

.field private f:Lcom/tencent/imcore/message/decoder/l;

.field private g:Lcom/tencent/imcore/message/adder/a;

.field private h:Lcom/tencent/imcore/message/aiolist/a;

.field private i:Lcom/tencent/imcore/message/adder/c;

.field private j:Lcom/tencent/imcore/message/msgboxappender/f;

.field private k:Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;

.field private l:Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;

.field private m:Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;

.field private n:Lcom/tencent/imcore/message/ak$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/imcore/message/adder/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/imcore/message/adder/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->g:Lcom/tencent/imcore/message/adder/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-class v0, Lcom/tencent/imcore/message/adder/b;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imcore/message/ak;->g:Lcom/tencent/imcore/message/adder/a;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_2
    new-instance v1, Lcom/tencent/imcore/message/adder/b;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/imcore/message/adder/b;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/imcore/message/ak;->g:Lcom/tencent/imcore/message/adder/a;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/imcore/message/ak;->n:Lcom/tencent/imcore/message/ak$a;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lcom/tencent/imcore/message/ak$a;->initAddMessageHandler(Lcom/tencent/imcore/message/adder/a;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->g:Lcom/tencent/imcore/message/adder/a;

    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v1
.end method

.method public b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/adder/h;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imcore/message/ak;->a()Lcom/tencent/imcore/message/adder/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/imcore/message/basic/a;->getInstances()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public c()Lcom/tencent/imcore/message/aiolist/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/imcore/message/aiolist/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->h:Lcom/tencent/imcore/message/aiolist/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-class v0, Lcom/tencent/imcore/message/aiolist/b;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imcore/message/ak;->h:Lcom/tencent/imcore/message/aiolist/a;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_2
    new-instance v1, Lcom/tencent/imcore/message/aiolist/b;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/imcore/message/aiolist/b;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/imcore/message/ak;->h:Lcom/tencent/imcore/message/aiolist/a;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/imcore/message/ak;->n:Lcom/tencent/imcore/message/ak$a;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lcom/tencent/imcore/message/ak$a;->initAioMsgHandler(Lcom/tencent/imcore/message/aiolist/a;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->h:Lcom/tencent/imcore/message/aiolist/a;

    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v1
.end method

.method public d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/aiolist/f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imcore/message/ak;->c()Lcom/tencent/imcore/message/aiolist/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/imcore/message/basic/a;->getInstances()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public e()Lcom/tencent/imcore/message/adder/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/imcore/message/adder/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->i:Lcom/tencent/imcore/message/adder/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-class v0, Lcom/tencent/imcore/message/adder/d;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imcore/message/ak;->i:Lcom/tencent/imcore/message/adder/c;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_2
    new-instance v1, Lcom/tencent/imcore/message/adder/d;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/imcore/message/adder/d;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/imcore/message/ak;->i:Lcom/tencent/imcore/message/adder/c;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/imcore/message/ak;->n:Lcom/tencent/imcore/message/ak$a;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lcom/tencent/imcore/message/ak$a;->initC2CAddMessageHandler(Lcom/tencent/imcore/message/adder/c;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->i:Lcom/tencent/imcore/message/adder/c;

    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v1
.end method

.method public f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/adder/i;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imcore/message/ak;->e()Lcom/tencent/imcore/message/adder/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/imcore/message/basic/a;->getInstances()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public g(I)Lcom/tencent/mobileqq/service/message/codec/decoder/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/service/message/codec/decoder/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imcore/message/ak;->h()Lcom/tencent/mobileqq/service/message/codec/decoder/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/imcore/message/basic/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/service/message/codec/decoder/d;

    .line 32
    .line 33
    return-object p1
.end method

.method public h()Lcom/tencent/mobileqq/service/message/codec/decoder/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/service/message/codec/decoder/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->e:Lcom/tencent/mobileqq/service/message/codec/decoder/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/service/message/codec/decoder/b;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imcore/message/ak;->e:Lcom/tencent/mobileqq/service/message/codec/decoder/b;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/service/message/codec/decoder/c;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/mobileqq/service/message/codec/decoder/c;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/imcore/message/ak;->e:Lcom/tencent/mobileqq/service/message/codec/decoder/b;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/imcore/message/ak;->n:Lcom/tencent/imcore/message/ak$a;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Lcom/tencent/imcore/message/ak$a;->initC2CMessageDecoderGenerator(Lcom/tencent/mobileqq/service/message/codec/decoder/b;)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->e:Lcom/tencent/mobileqq/service/message/codec/decoder/b;

    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v1
.end method

.method public i()Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->k:Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGeneratorImpl;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imcore/message/ak;->k:Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGeneratorImpl;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGeneratorImpl;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/imcore/message/ak;->k:Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/imcore/message/ak;->n:Lcom/tencent/imcore/message/ak$a;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lcom/tencent/imcore/message/ak$a;->initGeneralFlagProvider(Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->k:Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;

    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v1
.end method

.method public j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/generalflag/IGeneralFlagProvider;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imcore/message/ak;->i()Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;->getInstances()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public k()Lcom/tencent/imcore/message/decoder/l;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/imcore/message/decoder/l;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->f:Lcom/tencent/imcore/message/decoder/l;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-class v0, Lcom/tencent/imcore/message/decoder/m;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imcore/message/ak;->f:Lcom/tencent/imcore/message/decoder/l;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_2
    new-instance v1, Lcom/tencent/imcore/message/decoder/m;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/imcore/message/decoder/m;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/imcore/message/ak;->f:Lcom/tencent/imcore/message/decoder/l;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/imcore/message/ak;->n:Lcom/tencent/imcore/message/ak$a;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lcom/tencent/imcore/message/ak$a;->initMessageDecoder(Lcom/tencent/imcore/message/decoder/l;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->f:Lcom/tencent/imcore/message/decoder/l;

    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v1
.end method

.method public l()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/decoder/j;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imcore/message/ak;->k()Lcom/tencent/imcore/message/decoder/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/imcore/message/basic/a;->getInstances()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public m()Lcom/tencent/imcore/message/msgboxappender/f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/imcore/message/msgboxappender/f;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->j:Lcom/tencent/imcore/message/msgboxappender/f;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-class v0, Lcom/tencent/imcore/message/msgboxappender/g;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imcore/message/ak;->j:Lcom/tencent/imcore/message/msgboxappender/f;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_2
    new-instance v1, Lcom/tencent/imcore/message/msgboxappender/g;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/imcore/message/msgboxappender/g;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/imcore/message/ak;->j:Lcom/tencent/imcore/message/msgboxappender/f;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/imcore/message/ak;->n:Lcom/tencent/imcore/message/ak$a;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lcom/tencent/imcore/message/ak$a;->initMsgBoxAppender(Lcom/tencent/imcore/message/msgboxappender/f;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->j:Lcom/tencent/imcore/message/msgboxappender/f;

    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v1
.end method

.method public n()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/msgboxappender/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imcore/message/ak;->m()Lcom/tencent/imcore/message/msgboxappender/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/imcore/message/basic/a;->getInstances()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public o()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->c:Lcom/tencent/imcore/message/core/codec/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/imcore/message/basic/a;->getInstances()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    const-class v0, Lcom/tencent/imcore/message/core/codec/c;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imcore/message/ak;->c:Lcom/tencent/imcore/message/core/codec/b;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/imcore/message/basic/a;->getInstances()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_2
    new-instance v1, Lcom/tencent/imcore/message/core/codec/c;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/imcore/message/core/codec/c;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/imcore/message/ak;->c:Lcom/tencent/imcore/message/core/codec/b;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/imcore/message/ak;->n:Lcom/tencent/imcore/message/ak$a;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Lcom/tencent/imcore/message/ak$a;->initPBMsgElemDecoder(Lcom/tencent/imcore/message/core/codec/b;)V

    .line 51
    .line 52
    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->c:Lcom/tencent/imcore/message/core/codec/b;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/imcore/message/basic/a;->getInstances()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v1
.end method

.method public p()Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->l:Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGeneratorImpl;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imcore/message/ak;->l:Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGeneratorImpl;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGeneratorImpl;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/imcore/message/ak;->l:Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/imcore/message/ak;->n:Lcom/tencent/imcore/message/ak$a;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lcom/tencent/imcore/message/ak$a;->initPbSendReqHandler(Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->l:Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;

    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v1
.end method

.method public q()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/pbsendhandler/IPbSendReqHandler;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imcore/message/ak;->p()Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;->getInstances()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public r()Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->m:Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGeneratorImpl;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imcore/message/ak;->m:Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGeneratorImpl;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGeneratorImpl;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/imcore/message/ak;->m:Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/imcore/message/ak;->n:Lcom/tencent/imcore/message/ak$a;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lcom/tencent/imcore/message/ak$a;->initRichTextAndMsgViaProvider(Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->m:Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;

    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v1
.end method

.method public s()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/richtext/IRichTextAndMsgViaProvider;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imcore/message/ak;->r()Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;->getInstances()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public t()Lcom/tencent/imcore/message/core/codec/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/imcore/message/core/codec/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->a:Lcom/tencent/imcore/message/core/codec/e;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-class v0, Lcom/tencent/imcore/message/core/codec/f;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imcore/message/ak;->a:Lcom/tencent/imcore/message/core/codec/e;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :cond_2
    new-instance v1, Lcom/tencent/imcore/message/core/codec/f;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/imcore/message/core/codec/f;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/imcore/message/ak;->a:Lcom/tencent/imcore/message/core/codec/e;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/imcore/message/ak;->n:Lcom/tencent/imcore/message/ak$a;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Lcom/tencent/imcore/message/ak$a;->initRoutingType(Lcom/tencent/imcore/message/core/codec/e;)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->a:Lcom/tencent/imcore/message/core/codec/e;

    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v1
.end method

.method public u()Lcom/tencent/imcore/message/core/codec/g;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Lcom/tencent/imcore/message/core/codec/g;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->b:Lcom/tencent/imcore/message/core/codec/g;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-class v0, Lcom/tencent/imcore/message/core/codec/h;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imcore/message/ak;->b:Lcom/tencent/imcore/message/core/codec/g;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :cond_2
    new-instance v1, Lcom/tencent/imcore/message/core/codec/h;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/imcore/message/core/codec/h;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/imcore/message/ak;->b:Lcom/tencent/imcore/message/core/codec/g;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/imcore/message/ak;->n:Lcom/tencent/imcore/message/ak$a;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Lcom/tencent/imcore/message/ak$a;->initUinTypeRoutingTypeMap(Lcom/tencent/imcore/message/core/codec/g;)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->b:Lcom/tencent/imcore/message/core/codec/g;

    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v1
.end method

.method public v()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/core/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->d:Lcom/tencent/imcore/message/core/e;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/imcore/message/basic/a;->getInstances()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    const-class v0, Lcom/tencent/imcore/message/core/f;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imcore/message/ak;->d:Lcom/tencent/imcore/message/core/e;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/imcore/message/basic/a;->getInstances()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_2
    new-instance v1, Lcom/tencent/imcore/message/core/f;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/imcore/message/core/f;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/imcore/message/ak;->d:Lcom/tencent/imcore/message/core/e;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/imcore/message/ak;->n:Lcom/tencent/imcore/message/ak$a;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Lcom/tencent/imcore/message/ak$a;->initUnreadMsgNumCallback(Lcom/tencent/imcore/message/core/e;)V

    .line 51
    .line 52
    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v0, p0, Lcom/tencent/imcore/message/ak;->d:Lcom/tencent/imcore/message/core/e;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/imcore/message/basic/a;->getInstances()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v1
.end method

.method public w(Lcom/tencent/imcore/message/ak$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/imcore/message/ak;->n:Lcom/tencent/imcore/message/ak$a;

    .line 18
    .line 19
    return-void
.end method
