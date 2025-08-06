.class public Lcom/tencent/mobileqq/filemanager/data/search/b;
.super Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d112e

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->d:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->d:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->e:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->u()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
