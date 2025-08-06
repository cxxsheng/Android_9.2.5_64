.class Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1$1;->e:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1$1;->d:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1$1;->e:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1;->f:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v1, 0x7f0a1a9b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1$1;->e:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 23
    .line 24
    iget-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 25
    .line 26
    cmp-long v0, v0, v4

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1$1;->d:Lcom/tencent/image/URLDrawable;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Landroid/widget/ImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter$1;->f:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method
