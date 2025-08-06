.class Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$e;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->m3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$e;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$e;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-float/2addr p4, v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sub-float/2addr p1, p2

    .line 25
    div-float/2addr p1, p4

    .line 26
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$e;->d:I

    .line 31
    .line 32
    neg-int p2, p2

    .line 33
    int-to-float p2, p2

    .line 34
    cmpg-float p2, p4, p2

    .line 35
    .line 36
    if-gtz p2, :cond_1

    .line 37
    .line 38
    const/high16 p2, 0x3f000000    # 0.5f

    .line 39
    .line 40
    cmpg-float p1, p1, p2

    .line 41
    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$e;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->y()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$e;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->onBackEvent()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_1
    :goto_0
    return p3
.end method
