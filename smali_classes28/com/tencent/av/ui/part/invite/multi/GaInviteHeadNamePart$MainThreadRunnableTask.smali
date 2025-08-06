.class Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MainThreadRunnableTask"
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->R8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->R8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const-class v3, Llw/l;

    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Llw/l;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->Z8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->S8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-object v4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$MainThreadRunnableTask;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2, v3, v4}, Llw/l;->A6(IJLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
