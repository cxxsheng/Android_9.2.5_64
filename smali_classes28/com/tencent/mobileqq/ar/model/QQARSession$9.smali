.class Lcom/tencent/mobileqq/ar/model/QQARSession$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/QQARSession;->z(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;->d:Z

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->P(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->h0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->O(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/m;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->O(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/m;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->V(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    if-ne v0, v3, :cond_2

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;->d:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->O(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/m;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/arengine/ac;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->P(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 88
    .line 89
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->h0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->R0()V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_0
    return-void
.end method
