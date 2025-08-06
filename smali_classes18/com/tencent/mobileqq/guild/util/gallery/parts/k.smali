.class public final synthetic Lcom/tencent/mobileqq/guild/util/gallery/parts/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/drag/RFWDragLayout$DragInterceptDelegate;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/k;->a:Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final needIntercept(Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/k;->a:Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;->P8(Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;Landroid/view/MotionEvent;FF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
