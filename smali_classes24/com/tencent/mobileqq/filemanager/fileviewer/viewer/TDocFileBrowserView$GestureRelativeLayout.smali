.class public Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GestureRelativeLayout"
.end annotation


# instance fields
.field private final d:Landroid/view/GestureDetector;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 3
    invoke-direct {p0, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p3, Landroid/view/GestureDetector;

    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)V

    invoke-direct {p3, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;->d:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;->d:Landroid/view/GestureDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
