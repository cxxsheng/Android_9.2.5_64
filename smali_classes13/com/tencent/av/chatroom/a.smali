.class public Lcom/tencent/av/chatroom/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static i:J = 0x0L

.field public static j:I = 0x1

.field public static k:I = 0x2

.field public static l:I = 0x3

.field public static m:I = 0x4


# instance fields
.field public a:Lcom/tencent/av/chatroom/ChatRoomInfo;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J

.field public e:J

.field public f:I

.field public g:J

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/chatroom/ChatRoomInfo;JLjava/lang/String;JJI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/chatroom/a;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/av/chatroom/a;->d:J

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/tencent/av/chatroom/a;->b:J

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/av/chatroom/a;->a:Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/tencent/av/chatroom/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p5, p0, Lcom/tencent/av/chatroom/a;->e:J

    .line 17
    .line 18
    iput-wide p7, p0, Lcom/tencent/av/chatroom/a;->g:J

    .line 19
    .line 20
    iput p9, p0, Lcom/tencent/av/chatroom/a;->f:I

    .line 21
    .line 22
    sget p2, Lcom/tencent/av/chatroom/a;->j:I

    .line 23
    .line 24
    if-ne p9, p2, :cond_0

    .line 25
    .line 26
    iget p2, p1, Lcom/tencent/av/chatroom/ChatRoomInfo;->m:I

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    iput p2, p1, Lcom/tencent/av/chatroom/ChatRoomInfo;->m:I

    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lcom/tencent/av/chatroom/a;->h:I

    .line 34
    .line 35
    return-void
.end method

.method private static b()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/av/chatroom/a;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    sput-wide v0, Lcom/tencent/av/chatroom/a;->i:J

    .line 7
    .line 8
    return-wide v0
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/av/chatroom/a;->f:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/av/chatroom/a;->k:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/av/chatroom/a;->h:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/av/chatroom/a;->g:J

    .line 13
    .line 14
    const-wide/high16 v2, -0x8000000000000000L

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/chatroom/a;->g:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public d(Ltencent/av/chatroom/chatroom_sso$Msg;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-wide v1, p0, Lcom/tencent/av/chatroom/a;->g:J

    .line 6
    .line 7
    iget-object v3, p1, Ltencent/av/chatroom/chatroom_sso$Msg;->msg_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-long v3, v3

    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/av/chatroom/a;->b:J

    .line 19
    .line 20
    iget-object v3, p1, Ltencent/av/chatroom/chatroom_sso$Msg;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/av/chatroom/a;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Ltencent/av/chatroom/chatroom_sso$Msg;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_1
    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/chatroom/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/av/chatroom/a;->h:I

    .line 6
    .line 7
    return-void
.end method

.method public f(I)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/av/chatroom/a;->l:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/chatroom/a;->a:Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/av/chatroom/ChatRoomInfo;->D:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    iput v1, v0, Lcom/tencent/av/chatroom/ChatRoomInfo;->D:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v0, Lcom/tencent/av/chatroom/a;->k:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/chatroom/a;->a:Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 19
    .line 20
    iget v1, v0, Lcom/tencent/av/chatroom/ChatRoomInfo;->C:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/av/chatroom/ChatRoomInfo;->C:I

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/tencent/av/chatroom/a;->g:J

    .line 27
    .line 28
    const-wide/high16 v2, -0x8000000000000000L

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/av/chatroom/a;->f:I

    .line 35
    .line 36
    sget v1, Lcom/tencent/av/chatroom/a;->m:I

    .line 37
    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    :cond_2
    iput p1, p0, Lcom/tencent/av/chatroom/a;->f:I

    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x3c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "ChatRoomMsg{senderUin: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/av/chatroom/a;->b:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", serverSeq: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/av/chatroom/a;->g:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", localSeq: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/av/chatroom/a;->d:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", state: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/av/chatroom/a;->f:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "}"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
