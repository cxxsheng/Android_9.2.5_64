.class Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->Hg(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;Landroid/widget/EditText;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$f;->f:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$f;->d:Landroid/widget/EditText;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$f;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$f;->d:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$f;->f:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "\u8f93\u5165\u4e3a\u7a7a"

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$f;->f:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->zg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment$f;->e:I

    .line 45
    .line 46
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;->Dg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
