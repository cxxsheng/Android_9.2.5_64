.class Lcom/tencent/open/agent/AgentActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqconnect/wtlogin/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AgentActivity;->addEventListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/AgentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AgentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AgentActivity$c;->a:Lcom/tencent/open/agent/AgentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEvent code = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AgentActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/open/agent/AgentActivity$c;->a:Lcom/tencent/open/agent/AgentActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/open/agent/AgentActivity;->V2(Lcom/tencent/open/agent/AgentActivity;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    add-int/2addr p2, v0

    .line 35
    invoke-static {p1, p2}, Lcom/tencent/open/agent/AgentActivity;->X2(Lcom/tencent/open/agent/AgentActivity;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    if-ne p1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/open/agent/AgentActivity$c;->a:Lcom/tencent/open/agent/AgentActivity;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/open/agent/AgentActivity;->W2(Lcom/tencent/open/agent/AgentActivity;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/open/agent/AgentActivity$c;->a:Lcom/tencent/open/agent/AgentActivity;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/open/agent/AgentActivity;->V2(Lcom/tencent/open/agent/AgentActivity;)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sub-int/2addr p2, v0

    .line 54
    invoke-static {p1, p2}, Lcom/tencent/open/agent/AgentActivity;->X2(Lcom/tencent/open/agent/AgentActivity;I)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "onEvent finishAct"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/open/agent/AgentActivity$c;->a:Lcom/tencent/open/agent/AgentActivity;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v1, 0x3

    .line 70
    if-ne p1, v1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/open/agent/AgentActivity$c;->a:Lcom/tencent/open/agent/AgentActivity;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    check-cast p2, Landroid/content/Intent;

    .line 76
    .line 77
    invoke-static {p1, v1, p2}, Lcom/tencent/open/agent/AgentActivity;->Z2(Lcom/tencent/open/agent/AgentActivity;ILandroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/open/agent/AgentActivity$c;->a:Lcom/tencent/open/agent/AgentActivity;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/open/agent/AgentActivity;->V2(Lcom/tencent/open/agent/AgentActivity;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    add-int/2addr p2, v0

    .line 87
    invoke-static {p1, p2}, Lcom/tencent/open/agent/AgentActivity;->X2(Lcom/tencent/open/agent/AgentActivity;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method
