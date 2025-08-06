.class public final synthetic Lcom/tencent/mobileqq/guild/aisearch/msgholder/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

.field public final synthetic f:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/o;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/o;->e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/o;->f:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/o;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/o;->e:Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/o;->f:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;->a(Landroid/widget/TextView;Lcom/tencent/mobileqq/guild/aisearch/msgholder/ShareAIMsgPresenter;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
