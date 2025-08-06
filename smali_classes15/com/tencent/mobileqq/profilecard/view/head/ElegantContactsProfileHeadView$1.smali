.class Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->showActionSheet([ILcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;

.field final synthetic val$allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

.field final synthetic val$contactInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView$1;->val$contactInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView$1;->val$allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->u0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x7

    .line 10
    if-eq p1, p2, :cond_2

    .line 11
    .line 12
    const/16 p2, 0x8

    .line 13
    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    const/16 p2, 0x9

    .line 17
    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView$1;->val$contactInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView$1;->val$allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->x0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView$1;->val$contactInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->w0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView$1;->val$contactInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->v0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
