.class public final synthetic Lcom/tencent/mobileqq/msgbackup/transport/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/d;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/msgbackup/transport/d;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/msgbackup/transport/d;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/msgbackup/transport/d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/d;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/d;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->b(Ljava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
