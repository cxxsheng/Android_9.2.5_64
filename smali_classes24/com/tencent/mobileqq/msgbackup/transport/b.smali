.class public final synthetic Lcom/tencent/mobileqq/msgbackup/transport/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic h:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JILjava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/b;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/msgbackup/transport/b;->e:J

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/mobileqq/msgbackup/transport/b;->f:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/msgbackup/transport/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/b;->e:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/b;->f:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->c(Ljava/lang/String;JILjava/util/concurrent/ConcurrentHashMap;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
