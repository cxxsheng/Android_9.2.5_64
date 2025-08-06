.class Lcom/tencent/av/business/manager/magicface/MagicDataReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/magicface/MagicDataReport;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/MagicDataReport$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/business/manager/magicface/MagicDataReport$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/business/manager/magicface/MagicDataReport$1;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/business/manager/magicface/MagicDataReport$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/MagicDataReport$1;->d:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lcom/tencent/av/business/manager/magicface/MagicDataReport$1;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget v6, p0, Lcom/tencent/av/business/manager/magicface/MagicDataReport$1;->f:I

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const-string/jumbo v8, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v9, ""

    .line 19
    .line 20
    .line 21
    sget-object v10, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/tencent/av/business/manager/magicface/MagicDataReport$1;->h:Ljava/lang/String;

    .line 24
    .line 25
    move-object v4, v5

    .line 26
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
