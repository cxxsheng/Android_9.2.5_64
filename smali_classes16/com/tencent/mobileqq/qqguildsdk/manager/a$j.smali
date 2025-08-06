.class Lcom/tencent/mobileqq/qqguildsdk/manager/a$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleUsersCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/manager/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BLzp2/cm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/manager/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Lzp2/cm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$j;->a:Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetScheduleUsers(ILjava/lang/String;Ljava/util/ArrayList;Z[BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;",
            ">;Z[BII)V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->s0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method
