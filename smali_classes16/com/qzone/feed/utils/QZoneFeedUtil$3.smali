.class Lcom/qzone/feed/utils/QZoneFeedUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/utils/QZoneFeedUtil;->x(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Landroid/app/Activity;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->C:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->D:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->E:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->C:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-static/range {v0 .. v11}, Lcom/qzone/feed/utils/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->D:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "&cryptograph="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "[doInformCommentReply] url = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "QZoneFeedUtil"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v1, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$3;->E:Landroid/app/Activity;

    .line 79
    .line 80
    new-instance v2, Lcom/qzone/feed/utils/QZoneFeedUtil$3$1;

    .line 81
    .line 82
    invoke-direct {v2, p0, v0}, Lcom/qzone/feed/utils/QZoneFeedUtil$3$1;-><init>(Lcom/qzone/feed/utils/QZoneFeedUtil$3;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
