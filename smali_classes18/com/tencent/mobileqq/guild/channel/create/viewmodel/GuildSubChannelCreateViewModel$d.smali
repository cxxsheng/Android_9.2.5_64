.class public Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field final synthetic c:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;->c:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 9
    .line 10
    return-void
.end method
