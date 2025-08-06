.class public Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;,
        Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniShareQuicklySendPanelAdapter"


# instance fields
.field private activity:Landroid/app/Activity;

.field private curShareViewHolder:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

.field private decodeFaceStartTime:J

.field private faceCache:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected mFaceDecoder:Lcom/tencent/mobileqq/activity/recent/j;

.field private mListView:Lcom/tencent/widget/XListView;

.field private mShareDataBundle:Landroid/os/Bundle;

.field private sendPanelDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->faceCache:Ljava/util/Hashtable;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->decodeFaceStartTime:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->curShareViewHolder:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->activity:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->mListView:Lcom/tencent/widget/XListView;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->mShareDataBundle:Landroid/os/Bundle;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->sendPanelDataList:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/activity/recent/j;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-direct {p1, p2, p0, p3}, Lcom/tencent/mobileqq/activity/recent/j;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->mFaceDecoder:Lcom/tencent/mobileqq/activity/recent/j;

    .line 40
    .line 41
    return-void
.end method

.method public static getIconDrawable(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/drawable/b;

    .line 2
    .line 3
    const/16 v1, 0xd6

    .line 4
    .line 5
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/drawable/b;-><init>(III)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-static {p0, v0, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq p2, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object p1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "getIconDrawable Exception, coverUrl="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo p2, "MiniShareQuicklySendPanelAdapter"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {p2, v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v0
.end method

.method private updateItem(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p3, :cond_2

    .line 7
    .line 8
    iget-object p3, p2, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 15
    .line 16
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentCallItem;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/data/RecentCallItem;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/data/RecentCallItem;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 p3, 0xbba

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->mFaceDecoder:Lcom/tencent/mobileqq/activity/recent/j;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p3, p2}, Lcom/tencent/mobileqq/activity/recent/j;->e(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->bindData(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method

.method private updateStatus(Ljava/lang/String;I)Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->sendPanelDataList:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->sendPanelDataList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iput p2, v1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->operateStatus:I

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method private updateStatusView(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "MiniShareQuicklySendPanelAdapter"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v2, "updateStatusView"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->operateView:Lcom/tencent/mobileqq/widget/QuickSendProgressView;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 21
    .line 22
    iget p1, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->operateStatus:I

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->setStatus(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "updateStatusView fail"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method


# virtual methods
.method public bindData(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;Landroid/graphics/drawable/Drawable;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "MiniShareQuicklySendPanelAdapter"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    if-nez p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->mFaceDecoder:Lcom/tencent/mobileqq/activity/recent/j;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 20
    .line 21
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/activity/recent/j;->g(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p2, 0x0

    .line 27
    :cond_2
    :goto_0
    move-object v5, p2

    .line 28
    iget-object p2, v2, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->needDynamic(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_6

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "bindview user:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    iget-object v0, v2, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, v2, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/activity/recent/j;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Landroid/util/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const/16 v0, 0x67

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    if-ne p2, v0, :cond_4

    .line 99
    .line 100
    move v6, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v6, p2

    .line 103
    :goto_1
    iget-object v3, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->iconView:Lcom/tencent/widget/RecentDynamicAvatarView;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    iget-object p2, v2, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const/16 v8, 0x64

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/automator/Automator;->getInActionLoginB()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-ne p2, v1, :cond_5

    .line 125
    .line 126
    move v10, v1

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const/4 p2, 0x0

    .line 129
    move v10, p2

    .line 130
    :goto_2
    const/4 v11, 0x0

    .line 131
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;ILjava/lang/String;IZZI)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    iget-object p2, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->iconView:Lcom/tencent/widget/RecentDynamicAvatarView;

    .line 136
    .line 137
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    iget-object p2, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->nameText:Landroid/widget/TextView;

    .line 141
    .line 142
    iget-object v0, v2, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getTitleName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->operateView:Lcom/tencent/mobileqq/widget/QuickSendProgressView;

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->operateView:Lcom/tencent/mobileqq/widget/QuickSendProgressView;

    .line 157
    .line 158
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->updateStatusView(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    const-string/jumbo p1, "bindData fail viewHolder"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->sendPanelDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->sendPanelDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->sendPanelDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->sendPanelDataList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-wide v0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "getItemId exception = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "MiniShareQuicklySendPanelAdapter"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->activity:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const v0, 0x7f0d1dd2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;-><init>(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0a29c8

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/widget/RecentDynamicAvatarView;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->iconView:Lcom/tencent/widget/RecentDynamicAvatarView;

    .line 38
    .line 39
    const v1, 0x7f0a3c3b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->nameText:Landroid/widget/TextView;

    .line 49
    .line 50
    const v1, 0x7f0a3f23

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/widget/QuickSendProgressView;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->operateView:Lcom/tencent/mobileqq/widget/QuickSendProgressView;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 62
    .line 63
    invoke-virtual {p0, v0, p3}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->bindData(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

    .line 75
    .line 76
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 77
    .line 78
    invoke-virtual {p0, v0, p3}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->bindData(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object p2
.end method

.method protected needDynamic(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x3ec

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x3eb

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x2714

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x3fd

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x3fe

    .line 28
    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x3ff

    .line 32
    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x2718

    .line 36
    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public notifyShareCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->curShareViewHolder:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->updateStatus(Ljava/lang/String;I)Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->curShareViewHolder:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

    .line 21
    .line 22
    iput-object v0, v1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->updateStatusView(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->curShareViewHolder:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public notifyShareSuc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->curShareViewHolder:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->updateStatus(Ljava/lang/String;I)Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->curShareViewHolder:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

    .line 21
    .line 22
    iput-object v0, v1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->updateStatusView(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->curShareViewHolder:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 16
    .line 17
    const-string/jumbo v1, "MiniShareQuicklySendPanelAdapter"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "onClick itemInfo is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "onClick operateStatus = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 54
    .line 55
    iget v3, v3, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->operateStatus:I

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 68
    .line 69
    iget v0, v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->operateStatus:I

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const v3, 0x7f127346

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    if-eq v0, v2, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->activity:Landroid/app/Activity;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->activity:Landroid/app/Activity;

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->activity:Landroid/app/Activity;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->activity:Landroid/app/Activity;

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->updateStatus(Ljava/lang/String;I)Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iput-object v0, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->updateStatusView(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->curShareViewHolder:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->curShareViewHolder:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

    .line 149
    .line 150
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->activity:Landroid/app/Activity;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->mShareDataBundle:Landroid/os/Bundle;

    .line 153
    .line 154
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getTitleName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const/16 v6, 0x2a6

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;->shareToChatDirectly(Landroid/app/Activity;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IZ)V

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_0
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p4, :cond_1

    .line 9
    .line 10
    if-lez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->faceCache:Ljava/util/Hashtable;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, ":"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v1, p2, p4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p2

    .line 44
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "MiniShareQuicklySendPanelAdapter"

    .line 51
    .line 52
    .line 53
    new-instance p4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "onDecodeTaskCompleted error:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->decodeFaceStartTime:J

    .line 83
    .line 84
    const-wide/16 v3, 0x0

    .line 85
    .line 86
    cmp-long p4, v1, v3

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    if-lez p4, :cond_3

    .line 90
    .line 91
    sub-long v1, p2, v1

    .line 92
    .line 93
    const-wide/16 v6, 0x12c

    .line 94
    .line 95
    cmp-long p4, v1, v6

    .line 96
    .line 97
    if-lez p4, :cond_3

    .line 98
    .line 99
    move p4, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move p4, v5

    .line 102
    :goto_1
    if-lez p1, :cond_4

    .line 103
    .line 104
    if-nez p4, :cond_4

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget-object p4, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->faceCache:Ljava/util/Hashtable;

    .line 108
    .line 109
    monitor-enter p4

    .line 110
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->faceCache:Ljava/util/Hashtable;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/Hashtable;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    monitor-exit p4

    .line 119
    return-void

    .line 120
    :cond_5
    if-nez p1, :cond_6

    .line 121
    .line 122
    iput-wide v3, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->decodeFaceStartTime:J

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    iput-wide p2, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->decodeFaceStartTime:J

    .line 126
    .line 127
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->mListView:Lcom/tencent/widget/XListView;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    move p2, v5

    .line 134
    :goto_3
    if-ge v5, p1, :cond_a

    .line 135
    .line 136
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->mListView:Lcom/tencent/widget/XListView;

    .line 137
    .line 138
    invoke-virtual {p3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;

    .line 147
    .line 148
    if-eqz p3, :cond_8

    .line 149
    .line 150
    iget-object v1, p3, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;->itemInfo:Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    iget v1, v1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->position:I

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->sendPanelDataList:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;

    .line 163
    .line 164
    if-nez v1, :cond_7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/activity/recent/j;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Landroid/util/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const/high16 v3, -0x80000000

    .line 194
    .line 195
    if-eq v2, v3, :cond_9

    .line 196
    .line 197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, ":"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->faceCache:Ljava/util/Hashtable;

    .line 225
    .line 226
    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Landroid/graphics/Bitmap;

    .line 231
    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 235
    .line 236
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->activity:Landroid/app/Activity;

    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-direct {p2, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, p3, v1, p2}, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->updateItem(Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelViewHolder;Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    move p2, v0

    .line 249
    goto :goto_4

    .line 250
    :cond_8
    const-string/jumbo p3, "MiniShareQuicklySendPanelAdapter"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "onDecodeTaskCompleted holder is null?!"

    .line 254
    .line 255
    .line 256
    invoke-static {p3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_b

    .line 267
    .line 268
    const-string/jumbo p1, "MiniShareQuicklySendPanelAdapter"

    .line 269
    .line 270
    .line 271
    new-instance p3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, "decodecomplete|faceCache size = "

    .line 277
    .line 278
    .line 279
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->faceCache:Ljava/util/Hashtable;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v0, ", isNeedUpdateAvatar="

    .line 292
    .line 293
    .line 294
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    const/4 p3, 0x4

    .line 305
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->faceCache:Ljava/util/Hashtable;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/util/Hashtable;->clear()V

    .line 311
    .line 312
    .line 313
    monitor-exit p4

    .line 314
    return-void

    .line 315
    :catchall_0
    move-exception p1

    .line 316
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    throw p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->mFaceDecoder:Lcom/tencent/mobileqq/activity/recent/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/j;->r()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onUpdate(ILcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->sendPanelDataList:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt p1, v0, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->sendPanelDataList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    const-string/jumbo p2, "onUpdate return"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "MiniShareQuicklySendPanelAdapter"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "MiniShareQuicklySendPanelAdapter"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "setData list is empty"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->sendPanelDataList:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "setData do not need refresh"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;->sendPanelDataList:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
