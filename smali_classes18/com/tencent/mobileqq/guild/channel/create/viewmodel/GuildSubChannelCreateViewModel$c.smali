.class public Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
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
.method public constructor <init>(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->d:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->a:I

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->b:Ljava/util/List;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->c:Ljava/util/List;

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

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->d:Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->a:I

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->b:Ljava/util/List;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->a:I

    .line 10
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->b:Ljava/util/List;

    .line 11
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->c:Ljava/util/List;

    return-void
.end method
