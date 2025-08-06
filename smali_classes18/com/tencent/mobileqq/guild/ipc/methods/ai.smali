.class public final synthetic Lcom/tencent/mobileqq/guild/ipc/methods/ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/ipc/methods/ai;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/ipc/methods/ai;->e:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/ipc/methods/ai;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/ipc/methods/ai;->e:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/ipc/methods/aj;->d(ILcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
