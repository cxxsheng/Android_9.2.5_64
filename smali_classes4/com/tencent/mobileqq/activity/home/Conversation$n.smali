.class Lcom/tencent/mobileqq/activity/home/Conversation$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qui/quiblurview/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/home/Conversation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:F

.field private final e:[I

.field final synthetic f:Lcom/tencent/mobileqq/activity/home/Conversation;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->f:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->a:I

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->b:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->c:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->d:F

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    new-array p1, p1, [I

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->e:[I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->f:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->q(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/qqnt/chats/biz/main/part/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/tencent/qqnt/chats/biz/main/part/c;->h:Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->F()Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->d:F

    .line 40
    .line 41
    cmpl-float v2, v2, v1

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->d:F

    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->b:I

    .line 62
    .line 63
    if-eq v4, v1, :cond_3

    .line 64
    .line 65
    iput v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->b:I

    .line 66
    .line 67
    return v3

    .line 68
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->a:I

    .line 73
    .line 74
    if-eq v4, v1, :cond_4

    .line 75
    .line 76
    iput v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->a:I

    .line 77
    .line 78
    return v3

    .line 79
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->e:[I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->e:[I

    .line 85
    .line 86
    aget v0, v0, v3

    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->c:I

    .line 89
    .line 90
    if-eq v1, v0, :cond_5

    .line 91
    .line 92
    iput v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->c:I

    .line 93
    .line 94
    return v3

    .line 95
    :cond_5
    return v2
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->a:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->b:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->c:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$n;->d:F

    .line 25
    .line 26
    return-void
.end method
