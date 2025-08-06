.class Lcom/tencent/mobileqq/qqguildsdk/manager/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleDetailCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/manager/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/ci;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lzp2/ci;

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/manager/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Lzp2/ci;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$e;->b:Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$e;->a:Lzp2/ci;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetScheduleDetail(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;IZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleGuildSurface;)V
    .locals 6

    .line 1
    invoke-static {p3, p6}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->n0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleGuildSurface;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$e;->a:Lzp2/ci;

    .line 6
    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-interface/range {v0 .. v5}, Lzp2/ci;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
