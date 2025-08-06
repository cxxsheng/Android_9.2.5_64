.class public abstract Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/structmsg/g;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A0:I

.field public B0:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public C0:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public D0:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public E0:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public F0:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public G0:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public H0:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public I0:I

.field public J:Ljava/lang/String;

.field public J0:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public K0:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public L0:J

.field public M:Ljava/lang/String;

.field public M0:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public N0:I

.field public O0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/al;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ljava/lang/String;

.field public P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

.field public Q:I

.field Q0:J

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:I

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:I

.field public d:I

.field public d0:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field f:I

.field public f0:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public m0:I

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:I

.field public t0:I

.field public u0:Ljava/lang/String;

.field public v0:Ljava/lang/String;

.field public w0:Ljava/lang/String;

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x12

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->J0:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K0:Ljava/lang/String;

    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    iput-wide v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L0:J

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->N0:I

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 55
    .line 56
    const-wide/16 v0, -0x1

    .line 57
    .line 58
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Q0:J

    .line 59
    .line 60
    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/tencent/util/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "https://"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :catch_0
    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f:I

    .line 17
    .line 18
    and-int v1, v0, p1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    or-int/2addr p1, v0

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f:I

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public abstract c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public abstract d(Lcom/tencent/mobileqq/structmsg/j;)Z
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f:I

    .line 25
    .line 26
    return v0
.end method

.method public h(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method public i(Ljava/io/ObjectInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 21
    .line 22
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public abstract k(Lorg/xmlpull/v1/XmlSerializer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public l(Ljava/io/ObjectOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_e

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-wide v5, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Q0:J

    .line 34
    .line 35
    sub-long/2addr v3, v5

    .line 36
    const-wide/16 v5, 0x3e8

    .line 37
    .line 38
    cmp-long v0, v3, v5

    .line 39
    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_e

    .line 43
    .line 44
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Q0:J

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :cond_2
    move-object v3, v0

    .line 67
    check-cast v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-class v4, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    const-class v4, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_12

    .line 88
    .line 89
    :cond_3
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    goto/16 :goto_e

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/ChatFragment;->zg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-wide v7, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L0:J

    .line 108
    .line 109
    const-wide/16 v14, 0x0

    .line 110
    .line 111
    cmp-long v7, v7, v14

    .line 112
    .line 113
    if-lez v7, :cond_5

    .line 114
    .line 115
    iget-object v7, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K0:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_5

    .line 122
    .line 123
    const-string/jumbo v8, "P_CliOper"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v9, "Pb_account_lifeservice"

    .line 127
    .line 128
    .line 129
    iget-object v10, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v11, "mp_msg_msgpic_click"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, "aio_morpic_click"

    .line 135
    .line 136
    .line 137
    iget-object v7, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K0:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const-string/jumbo v17, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v18, ""

    .line 149
    .line 150
    .line 151
    iget-wide v14, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L0:J

    .line 152
    .line 153
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v21

    .line 157
    const-string/jumbo v22, ""

    .line 158
    .line 159
    .line 160
    move-object v7, v4

    .line 161
    const-wide/16 v5, 0x0

    .line 162
    .line 163
    move/from16 v14, v16

    .line 164
    .line 165
    move-object/from16 v15, v17

    .line 166
    .line 167
    move-object/from16 v16, v18

    .line 168
    .line 169
    move-object/from16 v17, v21

    .line 170
    .line 171
    move-object/from16 v18, v22

    .line 172
    .line 173
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_5
    move-wide v5, v14

    .line 178
    :goto_0
    const-class v7, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoySPEventReport;

    .line 179
    .line 180
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoySPEventReport;

    .line 185
    .line 186
    iget-object v8, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {v7, v8, v3}, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoySPEventReport;->reportPubAioItemClick(Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/c;

    .line 200
    .line 201
    const-string/jumbo v15, ""

    .line 202
    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    iget-object v0, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K0:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K0:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    goto :goto_1

    .line 221
    :catch_0
    :cond_6
    const/4 v0, -0x1

    .line 222
    :goto_1
    iget-object v7, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 223
    .line 224
    if-eqz v7, :cond_7

    .line 225
    .line 226
    iget-object v7, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 227
    .line 228
    if-eqz v7, :cond_7

    .line 229
    .line 230
    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 231
    .line 232
    if-eqz v7, :cond_7

    .line 233
    .line 234
    const-string/jumbo v8, "report_key_bytes_oac_msg_extend"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    move-object v11, v7

    .line 242
    goto :goto_2

    .line 243
    :cond_7
    move-object v11, v15

    .line 244
    :goto_2
    iget-object v8, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v10, 0x4

    .line 248
    iget-wide v12, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L0:J

    .line 249
    .line 250
    move-object/from16 v17, v15

    .line 251
    .line 252
    int-to-long v14, v0

    .line 253
    add-long/2addr v12, v14

    .line 254
    move-object v7, v4

    .line 255
    move-object v15, v11

    .line 256
    move-wide v11, v12

    .line 257
    move-object v13, v15

    .line 258
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/applets/PublicAccountEventReport;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lxx/b;->a:Lxx/b$a;

    .line 262
    .line 263
    invoke-virtual {v0, v3, v15}, Lxx/b$a;->A(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    move-object/from16 v17, v15

    .line 268
    .line 269
    :goto_3
    iget-wide v7, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L0:J

    .line 270
    .line 271
    cmp-long v0, v7, v5

    .line 272
    .line 273
    if-lez v0, :cond_9

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;

    .line 280
    .line 281
    invoke-direct {v7, v1, v3, v4}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement$1;-><init>(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v7, v5, v6}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 285
    .line 286
    .line 287
    :cond_9
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/k;->C(Landroid/view/View;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 291
    :goto_4
    move-object v5, v0

    .line 292
    goto :goto_5

    .line 293
    :catch_1
    const/4 v0, 0x0

    .line 294
    goto :goto_4

    .line 295
    :goto_5
    const-string/jumbo v6, "gdt_cli_data"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v15, "index"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v14, "gdt_msgClick"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v13, "puin"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v12, "1"

    .line 308
    .line 309
    .line 310
    if-eqz v5, :cond_a

    .line 311
    .line 312
    iget-object v0, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 313
    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    const-string/jumbo v0, "is_AdArrive_Msg"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_a

    .line 328
    .line 329
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 330
    .line 331
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v7, "type"

    .line 340
    .line 341
    .line 342
    iget-object v8, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->J:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    iget-object v7, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v0, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v7, "name"

    .line 353
    .line 354
    .line 355
    iget-object v8, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->I:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v7, "net"

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v7, "mobile_imei"

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->y()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v7, "obj"
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    .line 385
    .line 386
    .line 387
    move-object/from16 v11, v17

    .line 388
    .line 389
    :try_start_3
    invoke-virtual {v0, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v14}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v7, "view_id"

    .line 400
    .line 401
    .line 402
    const-string/jumbo v8, "gdt_view_id"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    const-class v7, Lcom/tencent/biz/pubaccount/util/api/IPAReportUtil;

    .line 413
    .line 414
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    check-cast v7, Lcom/tencent/biz/pubaccount/util/api/IPAReportUtil;

    .line 419
    .line 420
    iget-object v8, v5, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v9, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget-object v10, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 435
    .line 436
    move-object/from16 v18, v12

    .line 437
    .line 438
    move-object/from16 v17, v13

    .line 439
    .line 440
    :try_start_4
    iget-wide v12, v10, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 441
    .line 442
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-interface {v7, v4, v8, v0, v9}, Lcom/tencent/biz/pubaccount/util/api/IPAReportUtil;->reportClickEventForAdver(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :catch_2
    move-exception v0

    .line 454
    goto :goto_7

    .line 455
    :catch_3
    move-exception v0

    .line 456
    move-object/from16 v18, v12

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :catch_4
    move-exception v0

    .line 460
    move-object/from16 v18, v12

    .line 461
    .line 462
    move-object/from16 v11, v17

    .line 463
    .line 464
    :goto_6
    move-object/from16 v17, v13

    .line 465
    .line 466
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_a
    move-object/from16 v18, v12

    .line 471
    .line 472
    move-object/from16 v11, v17

    .line 473
    .line 474
    move-object/from16 v17, v13

    .line 475
    .line 476
    :goto_8
    iget-object v0, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    if-eqz v0, :cond_c

    .line 480
    .line 481
    iget-object v7, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 482
    .line 483
    if-eqz v7, :cond_c

    .line 484
    .line 485
    :try_start_5
    iget v7, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 486
    .line 487
    const/16 v8, 0x5c

    .line 488
    .line 489
    if-ne v7, v8, :cond_c

    .line 490
    .line 491
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQidianBulkTaskId:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iget-object v7, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-eqz v8, :cond_b

    .line 504
    .line 505
    const-string/jumbo v8, "StructMsg"

    .line 506
    .line 507
    .line 508
    const-string/jumbo v9, "click qidian bulk message, taskId: %d, actionUrl: %s"

    .line 509
    .line 510
    .line 511
    const/4 v10, 0x2

    .line 512
    new-array v12, v10, [Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v19

    .line 518
    aput-object v19, v12, v13

    .line 519
    .line 520
    const/16 v19, 0x1

    .line 521
    .line 522
    aput-object v7, v12, v19

    .line 523
    .line 524
    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-static {v8, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :cond_b
    if-eqz v0, :cond_c

    .line 532
    .line 533
    new-instance v0, Lorg/json/JSONObject;

    .line 534
    .line 535
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v8, "action"

    .line 539
    .line 540
    .line 541
    const-string/jumbo v9, "click"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 545
    .line 546
    .line 547
    const-string/jumbo v8, "fromUin"

    .line 548
    .line 549
    .line 550
    iget-object v9, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 551
    .line 552
    iget-object v9, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 553
    .line 554
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 557
    .line 558
    .line 559
    const-string/jumbo v8, "toUin"

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    const-string/jumbo v8, "taskID"

    .line 570
    .line 571
    .line 572
    iget-object v9, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 573
    .line 574
    iget-object v9, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQidianBulkTaskId:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 577
    .line 578
    .line 579
    const-string/jumbo v8, "clickURL"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 583
    .line 584
    .line 585
    const-string/jumbo v7, "timestamp"

    .line 586
    .line 587
    .line 588
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589
    .line 590
    .line 591
    move-result-wide v8

    .line 592
    const-wide/16 v19, 0x3e8

    .line 593
    .line 594
    div-long v8, v8, v19

    .line 595
    .line 596
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 601
    .line 602
    .line 603
    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QIDIAN_HANDLER:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v4, v7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    move-object/from16 v19, v7

    .line 610
    .line 611
    check-cast v19, Lcom/tencent/qidian/controller/QidianHandler;

    .line 612
    .line 613
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v20

    .line 617
    iget-object v0, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 618
    .line 619
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 620
    .line 621
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 622
    .line 623
    const-string/jumbo v22, ""

    .line 624
    .line 625
    .line 626
    const/16 v23, 0x2719

    .line 627
    .line 628
    const/16 v24, 0x0

    .line 629
    .line 630
    move-object/from16 v21, v0

    .line 631
    .line 632
    invoke-virtual/range {v19 .. v24}, Lcom/tencent/qidian/controller/QidianHandler;->q3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 633
    .line 634
    .line 635
    :catch_5
    :cond_c
    const/4 v0, 0x0

    .line 636
    :try_start_6
    iget-object v7, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K0:Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 639
    .line 640
    .line 641
    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 642
    move v12, v7

    .line 643
    goto :goto_9

    .line 644
    :catch_6
    const/4 v12, -0x1

    .line 645
    :goto_9
    const-string/jumbo v8, "P_CliOper"

    .line 646
    .line 647
    .line 648
    const-string/jumbo v9, "Pb_account_lifeservice"

    .line 649
    .line 650
    .line 651
    iget-object v10, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 652
    .line 653
    const-string/jumbo v16, "0X80055C7"

    .line 654
    .line 655
    .line 656
    const-string/jumbo v19, "0X80055C7"

    .line 657
    .line 658
    .line 659
    new-instance v7, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    move-object/from16 v20, v14

    .line 668
    .line 669
    iget-wide v13, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L0:J

    .line 670
    .line 671
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v22

    .line 678
    iget-object v14, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->J0:Ljava/lang/String;

    .line 679
    .line 680
    const-string/jumbo v23, ""

    .line 681
    .line 682
    .line 683
    iget-object v13, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 684
    .line 685
    move-object v7, v4

    .line 686
    move-object/from16 v24, v11

    .line 687
    .line 688
    move-object/from16 v11, v16

    .line 689
    .line 690
    move/from16 v25, v12

    .line 691
    .line 692
    move-object/from16 v26, v18

    .line 693
    .line 694
    move-object/from16 v12, v19

    .line 695
    .line 696
    move-object/from16 v18, v13

    .line 697
    .line 698
    move-object/from16 v1, v17

    .line 699
    .line 700
    move/from16 v13, v25

    .line 701
    .line 702
    move-object/from16 v16, v14

    .line 703
    .line 704
    move-object/from16 v2, v20

    .line 705
    .line 706
    move v14, v0

    .line 707
    move-object/from16 v27, v15

    .line 708
    .line 709
    move-object/from16 v28, v24

    .line 710
    .line 711
    move-object/from16 v15, v22

    .line 712
    .line 713
    move-object/from16 v17, v23

    .line 714
    .line 715
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    new-instance v7, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 721
    .line 722
    .line 723
    const-string/jumbo v8, "MSGID="

    .line 724
    .line 725
    .line 726
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    iget-wide v8, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L0:J

    .line 730
    .line 731
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string/jumbo v8, ";TEPLATEID="

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    iget-object v8, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->J0:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const-string/jumbo v8, ";ARTICALID="

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    move-object/from16 v8, v28

    .line 756
    .line 757
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string/jumbo v8, ";REFERRER="

    .line 761
    .line 762
    .line 763
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    iget-object v8, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 767
    .line 768
    invoke-static {v8}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string/jumbo v8, "P_CliOper"

    .line 776
    .line 777
    .line 778
    const-string/jumbo v9, "Pb_account_lifeservice"

    .line 779
    .line 780
    .line 781
    iget-object v10, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 782
    .line 783
    const-string/jumbo v11, "0X8005D49"

    .line 784
    .line 785
    .line 786
    const-string/jumbo v12, "0X8005D49"

    .line 787
    .line 788
    .line 789
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v15

    .line 793
    const-string/jumbo v16, ""

    .line 794
    .line 795
    .line 796
    const-string/jumbo v17, ""

    .line 797
    .line 798
    .line 799
    const-string/jumbo v18, ""

    .line 800
    .line 801
    .line 802
    move-object v7, v4

    .line 803
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    if-nez v5, :cond_d

    .line 807
    .line 808
    goto/16 :goto_e

    .line 809
    .line 810
    :cond_d
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-nez v2, :cond_11

    .line 819
    .line 820
    new-instance v2, Lorg/json/JSONObject;

    .line 821
    .line 822
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 823
    .line 824
    .line 825
    :try_start_7
    iget-object v7, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 826
    .line 827
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    if-nez v7, :cond_e

    .line 832
    .line 833
    iget-object v7, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 836
    .line 837
    .line 838
    goto :goto_a

    .line 839
    :cond_e
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_8

    .line 842
    .line 843
    .line 844
    :goto_a
    move/from16 v7, v25

    .line 845
    .line 846
    int-to-long v8, v7

    .line 847
    :try_start_8
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    move-object/from16 v8, v27

    .line 852
    .line 853
    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    .line 857
    .line 858
    .line 859
    goto :goto_c

    .line 860
    :catch_7
    move-exception v0

    .line 861
    goto :goto_b

    .line 862
    :catch_8
    move-exception v0

    .line 863
    move/from16 v7, v25

    .line 864
    .line 865
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 866
    .line 867
    .line 868
    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 871
    .line 872
    .line 873
    iget-wide v1, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L0:J

    .line 874
    .line 875
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    const-string/jumbo v0, "gdt_singleAd"

    .line 883
    .line 884
    .line 885
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    const-string/jumbo v1, "gdt_mulAd"

    .line 890
    .line 891
    .line 892
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    const-string/jumbo v2, "gdt_followAd"

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    move-object/from16 v6, v26

    .line 904
    .line 905
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-eqz v0, :cond_f

    .line 910
    .line 911
    goto :goto_d

    .line 912
    :cond_f
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_10

    .line 917
    .line 918
    goto :goto_d

    .line 919
    :cond_10
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto :goto_d

    .line 923
    :cond_11
    move/from16 v7, v25

    .line 924
    .line 925
    :goto_d
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 926
    .line 927
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 932
    .line 933
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EC_SHOP_REPORT_HANDLER:Ljava/lang/String;

    .line 934
    .line 935
    invoke-virtual {v4, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 940
    .line 941
    if-eqz v0, :cond_12

    .line 942
    .line 943
    if-eqz v1, :cond_12

    .line 944
    .line 945
    iget-object v2, v5, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->o(Ljava/lang/String;)Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_12

    .line 952
    .line 953
    iget-object v0, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 954
    .line 955
    const/4 v2, 0x0

    .line 956
    invoke-virtual {v1, v2, v5, v7, v0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->G2(ZLcom/tencent/mobileqq/data/MessageRecord;ILjava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :cond_12
    :goto_e
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    move-object/from16 v1, p1

    .line 964
    .line 965
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 966
    .line 967
    .line 968
    return-void
.end method
