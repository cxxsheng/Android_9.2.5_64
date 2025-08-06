.class Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$5;->this$0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$5;->this$0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->r(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Lcom/tencent/mobileqq/colornote/list/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$5;->this$0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->r(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Lcom/tencent/mobileqq/colornote/list/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/list/f;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService$5;->this$0:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;->r(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenService;)Lcom/tencent/mobileqq/colornote/list/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/list/f;->refresh()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
