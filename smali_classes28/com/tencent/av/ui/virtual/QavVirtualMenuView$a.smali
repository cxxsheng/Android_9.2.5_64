.class Lcom/tencent/av/ui/virtual/QavVirtualMenuView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->k(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/virtual/QavVirtualMenuView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/virtual/QavVirtualMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView$a;->d:Lcom/tencent/av/ui/virtual/QavVirtualMenuView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/virtual/QavVirtualMenuView$a;->d:Lcom/tencent/av/ui/virtual/QavVirtualMenuView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/av/ui/virtual/QavVirtualMenuView;->i(Lcom/tencent/av/ui/virtual/QavVirtualMenuView;)Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-wide/16 v0, -0x41b

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method
