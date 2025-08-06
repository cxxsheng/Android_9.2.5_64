.class Lcom/qzone/personalize/ArchiveMemorySettingGuide$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/ArchiveMemorySettingGuide;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/personalize/ArchiveMemorySettingGuide$c;)Z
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
    iput-object p1, p0, Lcom/qzone/personalize/ArchiveMemorySettingGuide$4;->this$0:Lcom/qzone/personalize/ArchiveMemorySettingGuide;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/ArchiveMemorySettingGuide$4;->this$0:Lcom/qzone/personalize/ArchiveMemorySettingGuide;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->g(Lcom/qzone/personalize/ArchiveMemorySettingGuide;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "writeJournalFile:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/personalize/ArchiveMemorySettingGuide$4;->this$0:Lcom/qzone/personalize/ArchiveMemorySettingGuide;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->a(Lcom/qzone/personalize/ArchiveMemorySettingGuide;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->e(Lcom/qzone/personalize/ArchiveMemorySettingGuide;Ljava/util/Collection;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ArchiveMemorySettingGuide"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
