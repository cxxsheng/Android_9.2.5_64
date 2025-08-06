.class Lcom/qq/e/comm/plugin/base/ad/b/b/f$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/b/b/f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/b/b/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/b/b/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f$1;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/f;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f$1;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;->a()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method
