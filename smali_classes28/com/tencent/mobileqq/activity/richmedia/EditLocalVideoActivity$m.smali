.class Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->T4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$m;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$m;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->b3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$m;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->b3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$m;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->r3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$m;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->r3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$m;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$m;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->U2(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq p1, v0, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$m;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->T3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
