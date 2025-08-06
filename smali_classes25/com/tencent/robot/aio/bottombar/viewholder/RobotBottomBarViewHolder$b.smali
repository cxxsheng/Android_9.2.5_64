.class public final Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qui/quiblurview/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->m(Lcom/tencent/robot/aio/bottombar/model/a;Lcom/tencent/robot/aio/bottombar/viewholder/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$b",
        "Lcom/tencent/qui/quiblurview/q$b;",
        "",
        "a",
        "robot-business-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$b;->a:Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder$b;->a:Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;->l(Lcom/tencent/robot/aio/bottombar/viewholder/RobotBottomBarViewHolder;)Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
