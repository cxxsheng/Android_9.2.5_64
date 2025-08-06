.class Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$a;->d:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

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
    iget-object p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$a;->d:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->M:Lhw/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lhw/a;->c(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method
