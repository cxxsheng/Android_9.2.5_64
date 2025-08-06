.class public final Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess;->h(JLjava/lang/String;J[BLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b",
        "Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;",
        "Lcom/tencent/vas/update/entity/UpdateListenerParams;",
        "params",
        "",
        "onLoadSuccess",
        "onLoadFail",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess;

.field final synthetic e:[B

.field final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Ljava/lang/String;JLcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess;[BLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;",
            "Ljava/lang/String;",
            "J",
            "Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess;",
            "[B",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->d:Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->e:[B

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 5
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getFrequency()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[download-reply] onLoadFail "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->k()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->c:J

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->d:Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->e:[B

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess;->e(Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess;[BZ)[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x35f4b

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, v1, v3, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->onDispatchRequestReply(JI[B)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->f:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 5
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExist(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string/jumbo v0, "[download-reply] onLoadSuccess "

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getFrequency()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->b:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->k()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->c:J

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->d:Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->e:[B

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess;->e(Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess;[BZ)[B

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v3, 0x35f4b

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0, v1, v3, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->onDispatchRequestReply(JI[B)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->f:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getFrequency()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kernel/VasDispatcherAdapterProcess$b;->b:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, " not exists"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    return-void
.end method
