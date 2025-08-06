.class public Lcom/tencent/hippy/qq/view/viola/list/TkdListItemViewController;
.super Lcom/tencent/mtt/hippy/views/list/HippyListItemViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    isLazyLoad = true
    name = "tkdCell"
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "tkdCell"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListItemViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/viola/list/TkdListItemView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/viola/list/TkdListItemView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
