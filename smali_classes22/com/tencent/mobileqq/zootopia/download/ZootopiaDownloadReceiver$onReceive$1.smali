.class final Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $mapId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;->$mapId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    move v0, v1

    :cond_0
    const-string/jumbo v2, "ZootopiaDownloadReceiver"

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;->$mapId:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " downloadStatus is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x770b0133

    .line 4
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    return-void

    .line 5
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getCompleteTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x493e0

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;->$mapId:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "duration is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " need queryUpdateInfo"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->c(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;->$mapId:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Real enterMap_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    const-class v0, Lwm3/c;

    invoke-virtual {p1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lwm3/c;

    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;->$mapId:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;

    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->a(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1$1;

    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;

    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;->$mapId:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1;->$context:Landroid/content/Context;

    invoke-direct {v4, p1, v5, v6}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$onReceive$1$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;Ljava/lang/String;Landroid/content/Context;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lwm3/c$a;->a(Lwm3/c;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
