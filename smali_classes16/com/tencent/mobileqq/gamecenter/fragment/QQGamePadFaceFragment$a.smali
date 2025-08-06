.class Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->zg(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p4, p2

    .line 10
    if-lez p4, :cond_0

    .line 11
    .line 12
    sub-int/2addr p5, p3

    .line 13
    if-lez p5, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->Cg(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/fragment/QQGamePadFaceFragment;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
