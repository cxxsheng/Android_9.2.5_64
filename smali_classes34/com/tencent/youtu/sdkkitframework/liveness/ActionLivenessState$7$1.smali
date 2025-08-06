.class public Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->onSuccess(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic this$1:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;


# direct methods
.method public constructor <init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7$1;->this$1:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    iget-object v0, p1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$500(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "action_detect_done_type"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    array-length v0, v0

    .line 54
    iget-object p1, p1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$600(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr p1, v1

    .line 61
    sub-int p1, v0, p1

    .line 62
    .line 63
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "action_detect_done_last_count"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void
.end method
