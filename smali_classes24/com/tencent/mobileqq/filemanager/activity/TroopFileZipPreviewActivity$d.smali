.class Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$d;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$d;->e:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b1(ZIJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$d;->e:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->k0:Lcom/tencent/biz/troop/file/c;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
