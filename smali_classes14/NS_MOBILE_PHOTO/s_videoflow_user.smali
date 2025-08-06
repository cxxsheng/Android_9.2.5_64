.class public final LNS_MOBILE_PHOTO/s_videoflow_user;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_user:LNS_MOBILE_PHOTO/s_user;


# instance fields
.field public follower_count:J

.field public following_count:J

.field public is_followed:Z

.field public is_following:Z

.field public user:LNS_MOBILE_PHOTO/s_user;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/s_user;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/s_user;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/s_videoflow_user;->cache_user:LNS_MOBILE_PHOTO/s_user;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->user:LNS_MOBILE_PHOTO/s_user;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->is_followed:Z

    .line 4
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->is_following:Z

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->follower_count:J

    .line 6
    iput-wide v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->following_count:J

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_PHOTO/s_user;ZZJJ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->user:LNS_MOBILE_PHOTO/s_user;

    .line 9
    iput-boolean p2, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->is_followed:Z

    .line 10
    iput-boolean p3, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->is_following:Z

    .line 11
    iput-wide p4, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->follower_count:J

    .line 12
    iput-wide p6, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->following_count:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_PHOTO/s_videoflow_user;->cache_user:LNS_MOBILE_PHOTO/s_user;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LNS_MOBILE_PHOTO/s_user;

    .line 10
    .line 11
    iput-object v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->user:LNS_MOBILE_PHOTO/s_user;

    .line 12
    .line 13
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->is_followed:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->is_followed:Z

    .line 20
    .line 21
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->is_following:Z

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->is_following:Z

    .line 29
    .line 30
    iget-wide v2, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->follower_count:J

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->follower_count:J

    .line 38
    .line 39
    iget-wide v2, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->following_count:J

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->following_count:J

    .line 47
    .line 48
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->user:LNS_MOBILE_PHOTO/s_user;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->is_followed:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->is_following:Z

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->follower_count:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LNS_MOBILE_PHOTO/s_videoflow_user;->following_count:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
