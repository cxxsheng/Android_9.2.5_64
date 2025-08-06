.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/id;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/IGuildMatchedOperateCallback;

.field public final synthetic i:Lcom/tencent/qqnt/kernel/nativeinterface/MatchKey;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGuildMatchedOperateCallback;Lcom/tencent/qqnt/kernel/nativeinterface/MatchKey;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/id;->d:Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/id;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/kernel/api/impl/id;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/id;->h:Lcom/tencent/qqnt/kernel/nativeinterface/IGuildMatchedOperateCallback;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/id;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MatchKey;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/qqnt/kernel/api/impl/id;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/id;->d:Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/id;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/kernel/api/impl/id;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/id;->h:Lcom/tencent/qqnt/kernel/nativeinterface/IGuildMatchedOperateCallback;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/id;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MatchKey;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/qqnt/kernel/api/impl/id;->m:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;->x4(Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGuildMatchedOperateCallback;Lcom/tencent/qqnt/kernel/nativeinterface/MatchKey;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
