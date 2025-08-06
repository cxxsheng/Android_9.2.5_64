.class Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getSpannableString(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$f;Landroid/content/res/ColorStateList;II)Landroid/text/SpannableString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/util/af$f;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;Lcom/tencent/mobileqq/filemanager/util/af$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$f;->e:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$f;->d:Lcom/tencent/mobileqq/filemanager/util/af$f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$f;->d:Lcom/tencent/mobileqq/filemanager/util/af$f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/util/af$f;->onClick(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
