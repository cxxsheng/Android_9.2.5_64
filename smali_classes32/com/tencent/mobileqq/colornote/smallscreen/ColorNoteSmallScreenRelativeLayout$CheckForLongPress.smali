.class final Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CheckForLongPress"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Lxj1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->D(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->F(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->y(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->H(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Lxj1/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lxj1/a;->onLongClick()Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->u(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
