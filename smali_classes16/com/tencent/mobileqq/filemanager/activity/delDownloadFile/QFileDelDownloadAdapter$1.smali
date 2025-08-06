.class Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->s(Landroid/view/View;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;->d:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;->d:Landroid/view/View;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;->d:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;->e:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;->f:I

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;->h:I

    .line 34
    .line 35
    sub-int/2addr v1, v2

    .line 36
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;->i:I

    .line 41
    .line 42
    add-int/2addr v1, v2

    .line 43
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    new-instance v1, Landroid/view/TouchDelegate;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;->d:Landroid/view/View;

    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;->d:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
