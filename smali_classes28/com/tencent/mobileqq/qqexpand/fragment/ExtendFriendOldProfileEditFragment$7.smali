.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->xh(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$7;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$7;->d:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$7;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Hg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$7;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Gg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/al;->c(Landroid/widget/TextView;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-le v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$7;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Hg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$7;->d:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->I:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$7;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Eg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$7;->d:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 44
    .line 45
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->J:J

    .line 46
    .line 47
    const-wide/16 v3, 0x2

    .line 48
    .line 49
    cmp-long v1, v1, v3

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    const v1, 0x7f082c13

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const v1, 0x7f082c14

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$7;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Eg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$7;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Eg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/widget/ImageView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method
