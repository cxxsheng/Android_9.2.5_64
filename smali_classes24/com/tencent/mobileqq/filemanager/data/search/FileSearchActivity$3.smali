.class Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->X2()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;

    .line 2
    .line 3
    const-string/jumbo v1, "input_method"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->g3(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;)Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
