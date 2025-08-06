.class public Lcom/tencent/qqlive/module/videoreport/visual/debug/data/PageData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public pageId:Ljava/lang/String;

.field public pageParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field public final type:Ljava/lang/String;

.field public final viewRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/data/PageData;->type:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/UIUtils;->getViewRect(Landroid/view/View;)Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/data/PageData;->viewRect:Landroid/graphics/Rect;

    .line 19
    .line 20
    return-void
.end method
