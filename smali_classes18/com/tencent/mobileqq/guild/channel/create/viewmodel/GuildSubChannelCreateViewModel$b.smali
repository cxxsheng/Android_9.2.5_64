.class public Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->d:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->a:I

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->b:Ljava/util/List;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->c:Ljava/util/List;

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;ILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->d:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->a:I

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->b:Ljava/util/List;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->a:I

    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->b:Ljava/util/List;

    .line 12
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->c:Ljava/util/List;

    return-void
.end method
