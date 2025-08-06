.class Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$e;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$e;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->g1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$e;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->o4(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$e;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->D(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->H(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$e;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 47
    .line 48
    iget-boolean p2, p2, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->M0:Z

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->c(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$e;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W2()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$e;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->n4(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method
