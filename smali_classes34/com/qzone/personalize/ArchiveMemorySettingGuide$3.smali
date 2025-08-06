.class Lcom/qzone/personalize/ArchiveMemorySettingGuide$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/ArchiveMemorySettingGuide;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/personalize/ArchiveMemorySettingGuide;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/ArchiveMemorySettingGuide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/ArchiveMemorySettingGuide$3;->this$0:Lcom/qzone/personalize/ArchiveMemorySettingGuide;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/ArchiveMemorySettingGuide$3;->this$0:Lcom/qzone/personalize/ArchiveMemorySettingGuide;

    .line 2
    .line 3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "memory_operate_times"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    const-string/jumbo v4, "archiveMemory"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->d(Lcom/qzone/personalize/ArchiveMemorySettingGuide;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/personalize/ArchiveMemorySettingGuide$3;->this$0:Lcom/qzone/personalize/ArchiveMemorySettingGuide;

    .line 22
    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "memory_cold_time"

    .line 28
    .line 29
    .line 30
    const-wide v5, 0x1cf7c5800L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4, v2, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-static {v0, v1, v2}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->b(Lcom/qzone/personalize/ArchiveMemorySettingGuide;J)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/personalize/ArchiveMemorySettingGuide$3;->this$0:Lcom/qzone/personalize/ArchiveMemorySettingGuide;

    .line 43
    .line 44
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "memory_operate_frequency"

    .line 49
    .line 50
    .line 51
    const-wide/32 v5, 0x36ee80

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4, v2, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-static {v0, v1, v2}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->c(Lcom/qzone/personalize/ArchiveMemorySettingGuide;J)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/personalize/ArchiveMemorySettingGuide$3;->this$0:Lcom/qzone/personalize/ArchiveMemorySettingGuide;

    .line 62
    .line 63
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "memory_can_archive_interval"

    .line 68
    .line 69
    .line 70
    const-wide/32 v5, 0xa4cb800

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4, v2, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    iput-wide v1, v0, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->a:J

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/personalize/ArchiveMemorySettingGuide$3;->this$0:Lcom/qzone/personalize/ArchiveMemorySettingGuide;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->f(Lcom/qzone/personalize/ArchiveMemorySettingGuide;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/personalize/ArchiveMemorySettingGuide$3;->this$0:Lcom/qzone/personalize/ArchiveMemorySettingGuide;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->f:Ljava/util/concurrent/CountDownLatch;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
