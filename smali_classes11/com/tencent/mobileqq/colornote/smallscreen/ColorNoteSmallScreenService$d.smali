.class Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/smallscreen/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$d;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$d;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->r(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Lcom/tencent/mobileqq/colornote/list/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$d;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->r(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Lcom/tencent/mobileqq/colornote/list/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/list/f;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$d;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->r(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Lcom/tencent/mobileqq/colornote/list/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/list/f;->refresh()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$d;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->s(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Lcom/tencent/mobileqq/colornote/smallscreen/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/t;->d()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$d;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->L:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-boolean v0, p1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->h:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->onClick(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$d;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->u(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$d;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->I:Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->l()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
