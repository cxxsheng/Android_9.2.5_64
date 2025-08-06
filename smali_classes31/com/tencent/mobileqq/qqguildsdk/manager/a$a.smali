.class Lcom/tencent/mobileqq/qqguildsdk/manager/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendScheduleArkMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/manager/a;->k(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLzp2/co;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lzp2/co;

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/manager/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/manager/a;Lzp2/co;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$a;->b:Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$a;->a:Lzp2/co;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSendArkMessage(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/a$a;->a:Lzp2/co;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lzp2/co;->onSendArkMessage(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
