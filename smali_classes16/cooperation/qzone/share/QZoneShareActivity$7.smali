.class Lcooperation/qzone/share/QZoneShareActivity$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity;->onAddEmoPanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/share/QZoneShareActivity;

.field final synthetic val$mConatainer:Landroid/widget/RelativeLayout;


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$7;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$7;->val$mConatainer:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$7;->val$mConatainer:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity$7;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 14
    .line 15
    invoke-static {v2}, Lcooperation/qzone/share/QZoneShareActivity;->a3(Lcooperation/qzone/share/QZoneShareActivity;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-le v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$7;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 22
    .line 23
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcooperation/qzone/share/QZoneShareActivity;->h3(Lcooperation/qzone/share/QZoneShareActivity;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$7;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 29
    .line 30
    invoke-static {v1}, Lcooperation/qzone/share/QZoneShareActivity;->a3(Lcooperation/qzone/share/QZoneShareActivity;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    sub-int/2addr v1, v0

    .line 37
    const/4 v0, 0x0

    .line 38
    if-gtz v1, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity$7;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 41
    .line 42
    iget-boolean v3, v2, Lcooperation/qzone/share/QZoneShareActivity;->emoShow:Z

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, v2, Lcooperation/qzone/share/QZoneShareActivity;->desToolbar:Landroid/view/View;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$7;->val$mConatainer:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity$7;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 60
    .line 61
    iget-object v2, v2, Lcooperation/qzone/share/QZoneShareActivity;->desToolbar:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity$7;->val$mConatainer:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method
