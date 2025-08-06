.class public final synthetic Lcom/tencent/robot/profile/addtotroop/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/profile/addtotroop/b;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/profile/addtotroop/b;->b:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/b;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/profile/addtotroop/b;->b:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->m(Landroid/view/View;Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
