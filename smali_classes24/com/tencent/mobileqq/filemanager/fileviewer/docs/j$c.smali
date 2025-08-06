.class Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->l(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->u(ILcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
