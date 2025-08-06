.class Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$2;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->l(Lmqq/app/AppRuntime;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;Lmqq/app/AppRuntime;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$2;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$2;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$2;->e:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$2;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$2;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$2;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$2;->e:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$2;->f:J

    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->i(Lmqq/app/AppRuntime;JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
