.class Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;->g(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter$3;->d:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter$3;->d:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;->e:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->Bg(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0a2878

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
