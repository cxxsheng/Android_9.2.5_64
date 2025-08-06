.class Lcooperation/qzone/share/QZoneShareActivity$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity;->showEmoView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/share/QZoneShareActivity;


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$12;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$12;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity;->viewEmoView:Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$12;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 10
    .line 11
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity;->viewDivider:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$12;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity;->viewSmiley:Landroid/widget/ImageView;

    .line 19
    .line 20
    const v2, 0x7f083839

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$12;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v0, Lcooperation/qzone/share/QZoneShareActivity;->emoShow:Z

    .line 30
    .line 31
    iput-boolean v1, v0, Lcooperation/qzone/share/QZoneShareActivity;->emoShowing:Z

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcooperation/qzone/share/QZoneShareActivity;->k3(Lcooperation/qzone/share/QZoneShareActivity;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
