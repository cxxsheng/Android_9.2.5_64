.class public Lcom/tencent/mobileqq/guild/message/lastmsg/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/c;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/c;->d:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/c;->c:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/c;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/message/lastmsg/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/message/lastmsg/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/message/lastmsg/c;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/c;->c:I

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/mobileqq/guild/message/lastmsg/c;->c:I

    .line 24
    .line 25
    if-ne v1, p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v2

    .line 29
    :goto_0
    return v0

    .line 30
    :cond_3
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/message/lastmsg/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/c;->c:I

    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/mobileqq/guild/message/lastmsg/c;->c:I

    .line 41
    .line 42
    if-ne v1, p1, :cond_4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    move v0, v2

    .line 46
    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/c;->c:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method
