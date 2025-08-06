.class Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$6;->this$0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$6;->this$0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->u(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$6;->this$0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->q(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$6;->this$0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->q(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$6;->this$0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->r(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Lcom/qzone/homepage/ui/woo/b;->i(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$6;->this$0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->f(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$6;->this$0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->g(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v1}, Lcom/qzone/homepage/ui/woo/b;->i(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$6;->this$0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->s(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$6;->this$0:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->t(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v1}, Lcom/qzone/homepage/ui/woo/b;->i(Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->j(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;Z)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method
