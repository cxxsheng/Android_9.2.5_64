.class public final synthetic Lcom/tencent/mobileqq/troop/exp/viewmodel/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;

.field public final synthetic E:Lcom/tencent/mobileqq/pb/ByteStringMicro;

.field public final synthetic F:Z

.field public final synthetic d:Lcom/tencent/mobileqq/troop/exp/viewmodel/b;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/exp/viewmodel/b;ZILjava/lang/String;IZLjava/util/List;Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->d:Lcom/tencent/mobileqq/troop/exp/viewmodel/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->e:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->i:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->C:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->D:Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->E:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->F:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->d:Lcom/tencent/mobileqq/troop/exp/viewmodel/b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->e:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->i:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->m:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->C:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->D:Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->E:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/tencent/mobileqq/troop/exp/viewmodel/a;->F:Z

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/troop/exp/viewmodel/b$a;->c(Lcom/tencent/mobileqq/troop/exp/viewmodel/b;ZILjava/lang/String;IZLjava/util/List;Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
