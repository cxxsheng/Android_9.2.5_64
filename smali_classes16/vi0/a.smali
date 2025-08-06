.class public final synthetic Lvi0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvi0/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;JLjava/lang/String;Lvi0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvi0/a;->a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 5
    .line 6
    iput-wide p2, p0, Lvi0/a;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lvi0/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lvi0/a;->d:Lvi0/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onFetchChannelLatestSeq(ILjava/lang/String;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvi0/a;->a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    iget-wide v1, p0, Lvi0/a;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lvi0/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lvi0/a;->d:Lvi0/b;

    .line 8
    .line 9
    move v5, p1

    .line 10
    move-object v6, p2

    .line 11
    move-wide v7, p3

    .line 12
    invoke-static/range {v0 .. v8}, Lvi0/b;->i1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;JLjava/lang/String;Lvi0/b;ILjava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
