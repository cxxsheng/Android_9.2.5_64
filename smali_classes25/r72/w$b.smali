.class Lr72/w$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lk92/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr72/w;->V(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmqq/app/AppRuntime;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:I

.field final synthetic g:Lr72/w;


# direct methods
.method constructor <init>(Lr72/w;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr72/w$b;->g:Lr72/w;

    .line 2
    .line 3
    iput-object p2, p0, Lr72/w$b;->a:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lr72/w$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lr72/w$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lr72/w$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lr72/w$b;->e:Landroid/view/View;

    .line 12
    .line 13
    iput p7, p0, Lr72/w$b;->f:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "channelInfo:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "RobotInfoController"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lr72/w$b;->g:Lr72/w;

    .line 25
    .line 26
    iget-object v4, p0, Lr72/w$b;->a:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    iget-object v5, p0, Lr72/w$b;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, p0, Lr72/w$b;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p0, Lr72/w$b;->d:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    iget-object v10, p0, Lr72/w$b;->e:Landroid/view/View;

    .line 40
    .line 41
    iget v11, p0, Lr72/w$b;->f:I

    .line 42
    .line 43
    invoke-virtual/range {v3 .. v11}, Lr72/w;->y0(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
