.class Lcom/tencent/biz/JoinGroupTransitActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/JoinGroupHandler$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/JoinGroupTransitActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/JoinGroupTransitActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/JoinGroupTransitActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/JoinGroupTransitActivity$a;->a:Lcom/tencent/biz/JoinGroupTransitActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/JoinGroupTransitActivity$a;->a:Lcom/tencent/biz/JoinGroupTransitActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/JoinGroupTransitActivity;->W2(Lcom/tencent/biz/JoinGroupTransitActivity;)Lcom/tencent/biz/JoinGroupTransitActivity$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public error()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/JoinGroupTransitActivity$a;->a:Lcom/tencent/biz/JoinGroupTransitActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/JoinGroupTransitActivity;->W2(Lcom/tencent/biz/JoinGroupTransitActivity;)Lcom/tencent/biz/JoinGroupTransitActivity$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public success()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/JoinGroupTransitActivity$a;->a:Lcom/tencent/biz/JoinGroupTransitActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/JoinGroupTransitActivity;->W2(Lcom/tencent/biz/JoinGroupTransitActivity;)Lcom/tencent/biz/JoinGroupTransitActivity$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
