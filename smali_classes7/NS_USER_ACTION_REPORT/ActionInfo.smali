.class public final LNS_USER_ACTION_REPORT/ActionInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_action_attr:I

.field static cache_action_id:I


# instance fields
.field public action_attr:I

.field public action_id:I

.field public action_value:J

.field public oper_time:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/ActionInfo;->oper_time:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_id:I

    .line 4
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_value:J

    .line 5
    iput v2, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_attr:I

    return-void
.end method

.method public constructor <init>(JIJI)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LNS_USER_ACTION_REPORT/ActionInfo;->oper_time:J

    .line 8
    iput p3, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_id:I

    .line 9
    iput-wide p4, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_value:J

    .line 10
    iput p6, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_attr:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/ActionInfo;->oper_time:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/ActionInfo;->oper_time:J

    .line 10
    .line 11
    iget v0, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_id:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_id:I

    .line 18
    .line 19
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_value:J

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_value:J

    .line 27
    .line 28
    iget v0, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_attr:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_attr:I

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/ActionInfo;->oper_time:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_id:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_value:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_USER_ACTION_REPORT/ActionInfo;->action_attr:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
