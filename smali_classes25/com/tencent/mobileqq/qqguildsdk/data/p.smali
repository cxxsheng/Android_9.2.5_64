.class public Lcom/tencent/mobileqq/qqguildsdk/data/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/data/p$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareAttaData;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/p$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/p$a;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareAttaData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/p;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareAttaData;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareAttaData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/p;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareAttaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/p;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareAttaData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareAttaData;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
