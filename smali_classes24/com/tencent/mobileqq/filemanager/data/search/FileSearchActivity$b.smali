.class Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->j3()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity$b;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p1, p2, p2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->d3(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
