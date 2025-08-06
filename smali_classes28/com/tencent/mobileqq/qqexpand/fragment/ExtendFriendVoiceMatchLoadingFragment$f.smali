.class public Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static b:I = 0x1

.field public static c:I = 0x2

.field public static d:I = 0x4


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    sget v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;->d:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Bg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;->b:I

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;->a:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "ExtendFriendVoiceMatchLoadingFragment"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "limitchat matching time out from ui"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Eg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;->c:I

    .line 53
    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;->a:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Fg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method
