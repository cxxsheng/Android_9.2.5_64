.class Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12;->e:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12;->e:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 5
    .line 6
    const-string/jumbo p2, "2"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "608"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "4"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12;->e:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->w3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12;->e:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->z3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12;->e:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12;->e:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->h3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12$1;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12$1;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v1, 0x12c

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12;->e:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->U3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12;->e:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 61
    .line 62
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Z)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12;->d:Lcom/tencent/widget/ActionSheet;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
