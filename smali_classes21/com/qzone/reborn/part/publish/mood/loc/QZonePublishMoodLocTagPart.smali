.class public Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field protected C:Lcom/qzone/widget/MoodPicLabel;

.field public D:Lcom/qzone/widget/MoodPicLabel;

.field private E:Lfm/b;

.field private F:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

.field private G:Z

.field private final d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

.field private e:Ldm/b;

.field private f:Lcom/qzone/widget/MoodPicLabel;

.field private h:Lcom/qzone/widget/MoodPicLabel;

.field private i:Landroid/view/View;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic V8(Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;)Lcom/qzone/widget/MoodPicLabel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 2
    .line 3
    return-object p0
.end method

.method private W8()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x438c0000    # 280.0f

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/qzone/widget/MoodPicLabel;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/qzone/widget/MoodPicLabel;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    div-int/lit8 v4, v4, 0x5

    .line 48
    .line 49
    invoke-static {v3, v1}, Lcom/qzone/util/ar;->q(FLjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v3, v2}, Lcom/qzone/util/ar;->q(FLjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/2addr v1, v2

    .line 58
    if-le v1, v0, :cond_1

    .line 59
    .line 60
    sub-int/2addr v0, v2

    .line 61
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->C:Lcom/qzone/widget/MoodPicLabel;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 87
    .line 88
    mul-float/2addr v3, v0

    .line 89
    float-to-int v0, v3

    .line 90
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->C:Lcom/qzone/widget/MoodPicLabel;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method

.method private X8()Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->i:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->getRoot()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->getRoot()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->i:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 47
    .line 48
    iget-object v4, v4, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :cond_0
    const/4 v5, 0x1

    .line 55
    aget v1, v1, v5

    .line 56
    .line 57
    add-int/2addr v1, v3

    .line 58
    aget v0, v0, v5

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    sub-int/2addr v0, v4

    .line 62
    if-le v1, v0, :cond_1

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->Y8()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    return v0
.end method

.method private Y8()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->e:Ldm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldm/b;->G1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method private Z8(Landroid/content/Intent;)Lcom/qzone/common/event/ui/model/PublishEventTag;
    .locals 2

    .line 1
    const-string/jumbo v0, "event_tag"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcooperation/qzone/model/PublishEventTag;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/qzone/common/event/ui/model/PublishEventTag;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcooperation/qzone/model/PublishEventTag;->id:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcooperation/qzone/model/PublishEventTag;->title:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lcooperation/qzone/model/PublishEventTag;->picUrl:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->picUrl:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lcooperation/qzone/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lcooperation/qzone/model/PublishEventTag;->desc:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->desc:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Lcooperation/qzone/model/PublishEventTag;->bubbleText:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->bubbleText:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lcooperation/qzone/model/PublishEventTag;->truncateNum:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->descTruncateNum:I

    .line 54
    .line 55
    :cond_0
    return-object v0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method private a9(Landroid/content/Intent;)Lcom/qzone/common/event/ui/model/PublishEventTag;
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->F:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/l;->t(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->Z8(Landroid/content/Intent;)Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-string/jumbo v2, "_shuoshuo"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Ln5/b;->b0(Ljava/lang/String;J)Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->b9(Landroid/content/Intent;)Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    return-object v0
.end method

.method private b9(Landroid/content/Intent;)Lcom/qzone/common/event/ui/model/PublishEventTag;
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->F:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/l;->E(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->F:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 10
    .line 11
    invoke-virtual {v0, v2, p1}, Lcom/qzone/reborn/util/l;->F(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->F:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 16
    .line 17
    invoke-virtual {v0, v3, p1}, Lcom/qzone/reborn/util/l;->f(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->F:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 22
    .line 23
    invoke-virtual {v0, v4, p1}, Lcom/qzone/reborn/util/l;->D(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v4, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 42
    .line 43
    invoke-direct {v4}, Lcom/qzone/common/event/ui/model/PublishEventTag;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v4, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v4, Lcom/qzone/common/event/ui/model/PublishEventTag;->uin:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, v4, Lcom/qzone/common/event/ui/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, v4, Lcom/qzone/common/event/ui/model/PublishEventTag;->advId:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/qzone/common/event/ui/model/PublishEventTag;->assembleFakeTag(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iput-object v3, v4, Lcom/qzone/common/event/ui/model/PublishEventTag;->advId:Ljava/lang/String;

    .line 68
    .line 69
    :cond_2
    :goto_0
    return-object v4
.end method

.method private f9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->C:Lcom/qzone/widget/MoodPicLabel;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private g9(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a594a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewStub;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->m:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0a3ae4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/qzone/widget/MoodPicLabel;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->C:Lcom/qzone/widget/MoodPicLabel;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/widget/MoodPicLabel;->a()Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "qui_label"

    .line 36
    .line 37
    .line 38
    const v2, 0x7f0611b1

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, v2}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->C:Lcom/qzone/widget/MoodPicLabel;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->C:Lcom/qzone/widget/MoodPicLabel;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->m:Landroid/view/View;

    .line 55
    .line 56
    const v1, 0x7f0a3ae6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/qzone/widget/MoodPicLabel;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->D:Lcom/qzone/widget/MoodPicLabel;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->D:Lcom/qzone/widget/MoodPicLabel;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private h9(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a5949

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->e:Ldm/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldm/b;->G1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->i:Landroid/view/View;

    .line 27
    .line 28
    const v0, 0x7f0a3ae3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/qzone/widget/MoodPicLabel;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Luk/a;->a:Luk/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Luk/a;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f9()V

    .line 61
    .line 62
    .line 63
    :cond_1
    const v0, 0x7f0a3ae5

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/qzone/widget/MoodPicLabel;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/qzone/widget/MoodPicLabel;->a()Landroid/widget/ImageView;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "qui_label"

    .line 93
    .line 94
    .line 95
    const v1, 0x7f0611b1

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/qzone/widget/MoodPicLabel;->a()Landroid/widget/ImageView;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v0, "qui_position"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 114
    .line 115
    const-string/jumbo v0, "em_qz_add_location"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private i9(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "qzone_route_bean"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v1, v1, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->F:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private j9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/widget/MoodPicLabel;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "default_tag_name"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Ldo/b;

    .line 24
    .line 25
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 38
    .line 39
    const-string/jumbo v2, "em_qz_add_tag"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "dt_clck"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v1, v2, v0}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private m9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->t0:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->v0:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->X8()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->m:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->m:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private n9(Lcom/qzone/common/event/ui/model/PublishEventTag;Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->bubbleText:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart$1;-><init>(Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;Lcom/qzone/common/event/ui/model/PublishEventTag;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x3e8

    .line 17
    .line 18
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public c9()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qzoneMoodEventTagH5Url"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/eventTag/list/{hostuin}/eventTagList?_wv=1027&_proxy=1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QzoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "{hostuin}"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->E:Lfm/b;

    .line 38
    .line 39
    invoke-virtual {v1}, Lfm/b;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v2, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "&tagid="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "&tagid=0"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public d9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->c9()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x24a

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->G:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F5:Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->G:Z

    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->j9()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZonePublishMoodLocTagPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "hide_bottom_lab_bar"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    const-string/jumbo v0, "keyboard_hide"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "input_menu_open"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->m9()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string/jumbo v0, "location_select"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->k9(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string/jumbo p2, "add_tag_click"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->d9()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->m:Landroid/view/View;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    const/4 p2, 0x4

    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
.end method

.method protected k9(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setLocationInfo locationInfo:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZonePublishMoodLocTagPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f126bc5

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const v1, 0x7f126bc6

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "qui_position"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 73
    .line 74
    const v1, 0x7f061185

    .line 75
    .line 76
    .line 77
    const v5, 0x7f0611d0

    .line 78
    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->a()Landroid/widget/ImageView;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v3, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->D:Lcom/qzone/widget/MoodPicLabel;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->D:Lcom/qzone/widget/MoodPicLabel;

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->D:Lcom/qzone/widget/MoodPicLabel;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->D:Lcom/qzone/widget/MoodPicLabel;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->a()Landroid/widget/ImageView;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v3, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->E:Lfm/b;

    .line 163
    .line 164
    invoke-virtual {v0}, Lfm/b;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 181
    .line 182
    const v1, 0x7f0611b1

    .line 183
    .line 184
    .line 185
    const v2, 0x7f0611d7

    .line 186
    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->a()Landroid/widget/ImageView;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0, v3, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->D:Lcom/qzone/widget/MoodPicLabel;

    .line 224
    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->D:Lcom/qzone/widget/MoodPicLabel;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->D:Lcom/qzone/widget/MoodPicLabel;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->a()Landroid/widget/ImageView;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0, v3, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->E:Lfm/b;

    .line 261
    .line 262
    invoke-virtual {v0}, Lfm/b;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const/4 v1, 0x0

    .line 267
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    invoke-virtual {v0, p1}, Lcom/qzone/widget/MoodPicLabel;->setText(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->D:Lcom/qzone/widget/MoodPicLabel;

    .line 278
    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Lcom/qzone/widget/MoodPicLabel;->setText(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->W8()V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public l9(Lcom/qzone/common/event/ui/model/PublishEventTag;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "showEventTag"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZonePublishMoodLocTagPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Luk/a;->a:Luk/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Luk/a;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f9()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v1, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "TitleEventTagActivity"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "\u6dfb\u52a0\u6807\u7b7e"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "QZoneTextSetting"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 p1, 0x0

    .line 55
    move v2, v0

    .line 56
    :goto_0
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->E:Lfm/b;

    .line 57
    .line 58
    invoke-virtual {v3}, Lfm/b;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Lcom/qzone/widget/MoodPicLabel;->setText(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    const v3, 0x7f061185

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const v3, 0x7f0611b1

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    const v5, 0x7f0611d0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const v5, 0x7f0611d7

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iget-object v5, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object v5, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/qzone/widget/MoodPicLabel;->a()Landroid/widget/ImageView;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string/jumbo v6, "qui_label"

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v6, v3}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->C:Lcom/qzone/widget/MoodPicLabel;

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    invoke-virtual {v5, v1}, Lcom/qzone/widget/MoodPicLabel;->setText(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->C:Lcom/qzone/widget/MoodPicLabel;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->C:Lcom/qzone/widget/MoodPicLabel;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->C:Lcom/qzone/widget/MoodPicLabel;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/qzone/widget/MoodPicLabel;->a()Landroid/widget/ImageView;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1, v6, v3}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    :cond_4
    if-eqz v2, :cond_5

    .line 157
    .line 158
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->C:Lcom/qzone/widget/MoodPicLabel;

    .line 164
    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->W8()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 174
    .line 175
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->n9(Lcom/qzone/common/event/ui/model/PublishEventTag;Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h:Lcom/qzone/widget/MoodPicLabel;

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->C:Lcom/qzone/widget/MoodPicLabel;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->f:Lcom/qzone/widget/MoodPicLabel;

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->D:Lcom/qzone/widget/MoodPicLabel;

    .line 22
    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Jo(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->d9()V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "WriteOperation"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 20
    .line 21
    const/16 v1, 0x3f

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/16 v1, 0x40

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 32
    .line 33
    instance-of v0, p1, [Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    check-cast p1, [Ljava/lang/Object;

    .line 38
    .line 39
    aget-object p1, p1, v2

    .line 40
    .line 41
    check-cast p1, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->l9(Lcom/qzone/common/event/ui/model/PublishEventTag;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 48
    .line 49
    instance-of v0, p1, [Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    check-cast p1, [Ljava/lang/Object;

    .line 54
    .line 55
    aget-object p1, p1, v2

    .line 56
    .line 57
    check-cast p1, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->l9(Lcom/qzone/common/event/ui/model/PublishEventTag;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->l9(Lcom/qzone/common/event/ui/model/PublishEventTag;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->h9(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->g9(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->a9(Landroid/content/Intent;)Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->l9(Lcom/qzone/common/event/ui/model/PublishEventTag;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p2, Ldm/b;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ldm/b;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->e:Ldm/b;

    .line 13
    .line 14
    const-class p2, Lfm/b;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lfm/b;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->E:Lfm/b;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;->i9(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x1

    .line 32
    new-array v0, p2, [I

    .line 33
    .line 34
    const/16 v1, 0x3f

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput v1, v0, v2

    .line 38
    .line 39
    const-string/jumbo v1, "WriteOperation"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0, v1, v0}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-array p2, p2, [I

    .line 50
    .line 51
    const/16 v0, 0x40

    .line 52
    .line 53
    aput v0, p2, v2

    .line 54
    .line 55
    invoke-virtual {p1, p0, v1, p2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
