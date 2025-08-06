.class Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->n(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/Card;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->d:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->m:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/al;->c(Landroid/widget/TextView;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->d:Lcom/tencent/mobileqq/data/Card;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->schoolName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->h:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->d:Lcom/tencent/mobileqq/data/Card;

    .line 34
    .line 35
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/Card;->authState:J

    .line 36
    .line 37
    const-wide/16 v3, 0x2

    .line 38
    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const v1, 0x72040009

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const v1, 0x7204000c

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->h:Landroid/widget/ImageView;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->f(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->h:Landroid/widget/ImageView;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4$a;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4$a;-><init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$4;->this$0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->h:Landroid/widget/ImageView;

    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    return-void
.end method
