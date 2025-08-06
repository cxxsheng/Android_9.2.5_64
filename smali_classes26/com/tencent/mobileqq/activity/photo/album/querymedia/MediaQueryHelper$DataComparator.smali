.class Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$DataComparator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DataComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$DataComparator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$1;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$DataComparator;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$DataComparator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;)I
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$DataComparator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->mImage:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    .line 3
    :cond_1
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->mImage:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    const/4 v1, -0x1

    if-nez p2, :cond_2

    return v1

    .line 4
    :cond_2
    iget-wide v2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    iget-wide v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    cmp-long v6, v2, v4

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_4

    sub-long/2addr v2, v4

    cmp-long p1, v2, v7

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    .line 5
    :cond_4
    iget-wide v2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    iget-wide p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    sub-long/2addr v2, p1

    cmp-long p1, v2, v7

    if-lez p1, :cond_5

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;

    check-cast p2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$DataComparator;->compare(Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;)I

    move-result p1

    return p1
.end method
