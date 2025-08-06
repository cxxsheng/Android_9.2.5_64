.class Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->n9(Lcom/qzone/common/event/ui/model/PublishEventTag;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/event/ui/model/PublishEventTag;

.field final synthetic this$0:Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;Lcom/qzone/common/event/ui/model/PublishEventTag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart$1;->this$0:Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart$1;->d:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart$1;->this$0:Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart$1;->this$0:Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->V8(Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;)Lcom/qzone/widget/MoodPicLabel;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart$1;->d:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/qzone/common/event/ui/model/PublishEventTag;->bubbleText:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/tip/a;->g0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v2

    .line 53
    const-string/jumbo v3, "QZonePublishMoodLocTagPart"

    .line 54
    .line 55
    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v3, v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
