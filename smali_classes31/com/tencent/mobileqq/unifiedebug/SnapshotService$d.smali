.class Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/unifiedebug/SnapshotService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:J

.field b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

.field c:Landroid/os/ResultReceiver;

.field d:Ljava/lang/String;

.field e:J

.field f:J

.field g:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/unifiedebug/SnapshotService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->h:Lcom/tencent/mobileqq/unifiedebug/SnapshotService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static bridge synthetic a(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->a:J

    .line 2
    .line 3
    return-void
.end method
