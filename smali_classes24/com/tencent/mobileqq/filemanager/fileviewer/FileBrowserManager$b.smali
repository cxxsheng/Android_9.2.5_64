.class Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Action1<",
        "[",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$b;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$b;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->e(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;[Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$b;->a([Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
