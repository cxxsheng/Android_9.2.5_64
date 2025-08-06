.class Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;->notifyDataSetChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/util/SparseIntArray;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;

    .line 32
    .line 33
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;->k(Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;Ljava/util/ArrayList;Landroid/util/SparseArray;Landroid/util/SparseIntArray;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "fetch_local_data_end_time"

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contacts/report/e;->p(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v3

    .line 44
    const/4 v4, 0x1

    .line 45
    const-string/jumbo v5, "notifyDataSetChanged error oom "

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "BuddyListAdapter"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;

    .line 59
    .line 60
    invoke-direct {v4, p0, v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;-><init>(Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;Ljava/util/ArrayList;Landroid/util/SparseArray;Landroid/util/SparseIntArray;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method
