.class public final synthetic Lcom/tencent/mobileqq/friendprofile/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/activity/cg$b;

.field public final synthetic e:Lcom/tencent/mobileqq/friendprofile/FriendProfileImageActionPart;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/cg$b;Lcom/tencent/mobileqq/friendprofile/FriendProfileImageActionPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/friendprofile/c;->d:Lcom/tencent/mobileqq/activity/cg$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/friendprofile/c;->e:Lcom/tencent/mobileqq/friendprofile/FriendProfileImageActionPart;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friendprofile/c;->d:Lcom/tencent/mobileqq/activity/cg$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/friendprofile/c;->e:Lcom/tencent/mobileqq/friendprofile/FriendProfileImageActionPart;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/friendprofile/FriendProfileImageActionPart;->X8(Lcom/tencent/mobileqq/activity/cg$b;Lcom/tencent/mobileqq/friendprofile/FriendProfileImageActionPart;Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
