.class Lcom/tencent/mobileqq/qqguildsdk/manager/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEditScheduleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/manager/a;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;ILzp2/ch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lzp2/ch;

.field final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/manager/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Ljava/lang/String;Ljava/lang/String;ILzp2/ch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$d;->e:Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$d;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$d;->d:Lzp2/ch;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onEditSchedule(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;)V
    .locals 4

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->m0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$d;->e:Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/a;)Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x4

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$d;->a:Ljava/lang/String;

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$d;->b:Ljava/lang/String;

    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object p3, v1, v2

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$d;->c:I

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const/16 v2, 0x69

    .line 39
    .line 40
    const-string/jumbo v3, "editSchedule"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$d;->d:Lzp2/ch;

    .line 47
    .line 48
    invoke-interface {v0, p1, p2, p3}, Lzp2/ch;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
