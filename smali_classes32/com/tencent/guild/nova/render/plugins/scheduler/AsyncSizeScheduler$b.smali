.class public final Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->p(Landroid/widget/TextView;Landroid/text/Spanned;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$b",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;

.field final synthetic f:Landroid/text/Spanned;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;Landroid/text/Spanned;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$b;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$b;->e:Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$b;->f:Landroid/text/Spanned;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$b;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$b;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$b;->d:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$b;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$b;->e:Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$b;->f:Landroid/text/Spanned;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->m(Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;ILandroid/text/Spanned;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
