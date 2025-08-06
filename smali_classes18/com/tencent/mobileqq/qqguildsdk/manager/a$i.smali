.class Lcom/tencent/mobileqq/qqguildsdk/manager/a$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProModifyScheduleInviteStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/manager/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/cn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/manager/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/cn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$i;->e:Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$i;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$i;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$i;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$i;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onModifyInviteStatus(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$i;->e:Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/a;)Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x4

    .line 10
    new-array p2, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$i;->a:Ljava/lang/String;

    .line 14
    .line 15
    aput-object v1, p2, v0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$i;->b:Ljava/lang/String;

    .line 19
    .line 20
    aput-object v1, p2, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$i;->c:Ljava/lang/String;

    .line 24
    .line 25
    aput-object v1, p2, v0

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$i;->d:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object v0, p2, v1

    .line 35
    .line 36
    const/16 v0, 0x6a

    .line 37
    .line 38
    const-string/jumbo v1, "modifyScheduleInviteStatus"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    throw p1
.end method
