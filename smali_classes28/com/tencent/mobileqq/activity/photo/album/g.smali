.class public Lcom/tencent/mobileqq/activity/photo/album/g;
.super Lcom/tencent/mobileqq/activity/photo/album/photolist/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:Z

.field public B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Z

.field public M:J

.field public N:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public O:Z

.field public P:Lcom/tencent/mobileqq/activity/photo/album/b;

.field Q:Lcom/tencent/mobileqq/activity/photo/album/k;

.field public v:Z

.field public w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/g;->v:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/g;->y:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/album/g;->z:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/g;->A:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/g;->E:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/g;->F:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/g;->K:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/g;->L:Z

    .line 35
    .line 36
    const-wide/16 v1, -0x1

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/photo/album/g;->M:J

    .line 39
    .line 40
    new-instance v1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/g;->N:Ljava/util/HashMap;

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/g;->O:Z

    .line 48
    .line 49
    return-void
.end method
