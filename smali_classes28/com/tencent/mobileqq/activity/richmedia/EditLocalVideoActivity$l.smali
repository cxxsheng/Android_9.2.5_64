.class Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$l;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$l;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->b3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$l;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->b3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$l;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->r3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$l;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->r3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$l;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$l;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->U2(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eq p1, v1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$l;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->T3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
