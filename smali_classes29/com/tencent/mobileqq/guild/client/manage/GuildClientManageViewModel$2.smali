.class Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->E1(Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$2;->d:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel$2;->d:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->A()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->D1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
