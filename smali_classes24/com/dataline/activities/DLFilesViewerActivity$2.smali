.class Lcom/dataline/activities/DLFilesViewerActivity$2;
.super Lcom/tencent/mobileqq/app/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dataline/activities/DLFilesViewerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/DLFilesViewerActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/DLFilesViewerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b(JLjava/lang/String;IZZJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p8}, Lcom/tencent/mobileqq/app/k;->b(JLjava/lang/String;IZZJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/dataline/activities/DLFilesViewerActivity;->U2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/dataline/util/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/dataline/activities/DLFilesViewerActivity;->Y2(Lcom/dataline/activities/DLFilesViewerActivity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected c(JLjava/lang/String;IZZJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p8}, Lcom/tencent/mobileqq/app/k;->c(JLjava/lang/String;IZZJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/dataline/activities/DLFilesViewerActivity;->U2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/dataline/util/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/dataline/activities/DLFilesViewerActivity;->Y2(Lcom/dataline/activities/DLFilesViewerActivity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected e(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/k;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iput v2, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nAppStatus:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/dataline/activities/DLFilesViewerActivity;->U2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/dataline/util/c;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/dataline/activities/DLFilesViewerActivity;->Y2(Lcom/dataline/activities/DLFilesViewerActivity;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected h(JF)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/k;->h(JF)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 5
    .line 6
    new-instance v1, Lcom/dataline/activities/DLFilesViewerActivity$2$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/dataline/activities/DLFilesViewerActivity$2$1;-><init>(Lcom/dataline/activities/DLFilesViewerActivity$2;JF)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected j(ZJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/k;->j(ZJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/dataline/activities/DLFilesViewerActivity;->U2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/dataline/util/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/dataline/activities/DLFilesViewerActivity;->Y2(Lcom/dataline/activities/DLFilesViewerActivity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected l(ZJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/k;->j(ZJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/dataline/activities/DLFilesViewerActivity;->U2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/dataline/util/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/dataline/activities/DLFilesViewerActivity;->Y2(Lcom/dataline/activities/DLFilesViewerActivity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
