.class Lcom/dataline/activities/LiteActivity$ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/OverScrollViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->initListView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$ag;->d:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$ag;->d:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/dataline/activities/LiteActivity;->s4()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method
