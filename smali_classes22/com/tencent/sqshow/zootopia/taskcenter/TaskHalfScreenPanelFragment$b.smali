.class public final Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lde4/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0017\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment$b",
        "Lde4/a$b;",
        "Landroid/view/View;",
        "createContentView",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment$b;->a:Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment$b;->a:Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;->Ug(Lcom/tencent/sqshow/zootopia/taskcenter/TaskHalfScreenPanelFragment;)Lq94/dg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lq94/dg;->f()Landroid/widget/FrameLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "containerLayoutBinding!!.root"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
