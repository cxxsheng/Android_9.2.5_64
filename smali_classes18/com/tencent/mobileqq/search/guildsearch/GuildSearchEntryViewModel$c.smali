.class public final Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->O1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;",
        "rsp",
        "",
        "onResult",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field final synthetic b:Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$c;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$c;->b:Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$c;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$c;->c:J

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-long/2addr v3, v1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "requestUnifySearchDiscoveryData code "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ",cost "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "QQSearch.Local.Guild.GuildSearchEntryViewModel"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$c;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 49
    .line 50
    int-to-long v1, p1

    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$c;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 55
    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    const-string/jumbo p2, ""

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$c;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 65
    .line 66
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/n;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    if-eqz p3, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$c;->b:Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;

    .line 78
    .line 79
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->B1(Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
