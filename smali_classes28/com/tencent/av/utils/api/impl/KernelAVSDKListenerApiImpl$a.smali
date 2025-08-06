.class Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/utils/s$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;->onRecvMultiVideoS2C_0x95_forGroup_new(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic b:Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;

.field final synthetic c:Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$a;->c:Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$a;->b:Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/av/utils/s$f;I)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object p1, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$a;->b:Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;

    .line 13
    .line 14
    iget-wide v3, p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->b:J

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iget p1, p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->c:I

    .line 18
    .line 19
    int-to-long v6, p1

    .line 20
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x7

    .line 30
    iget-object p1, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$a;->b:Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;

    .line 31
    .line 32
    iget-wide v2, p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->b:J

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v7, 0x15

    .line 38
    .line 39
    iget v8, p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->c:I

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->b1(IJIIIII)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x15

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iget-object p1, p0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$a;->b:Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;

    .line 54
    .line 55
    iget-wide v3, p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->b:J

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
