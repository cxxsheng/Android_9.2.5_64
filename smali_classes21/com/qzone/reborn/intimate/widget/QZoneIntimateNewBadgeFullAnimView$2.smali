.class Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$2;->this$0:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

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
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$2;->this$0:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->s0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$2;->this$0:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->D0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$2;->this$0:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->s0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$2;->this$0:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->s0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
