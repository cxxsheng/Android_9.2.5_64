.class Lcom/tencent/av/share/ShareChat$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/share/ShareChat$SharePanel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/share/ShareChat;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/av/share/ShareChat;


# direct methods
.method constructor <init>(Lcom/tencent/av/share/ShareChat;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/ShareChat$a;->b:Lcom/tencent/av/share/ShareChat;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/share/ShareChat$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/troop/data/TroopInfoData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$a;->b:Lcom/tencent/av/share/ShareChat;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/share/ShareChat;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 4
    .line 5
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    return v0
.end method

.method public c(III)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onQRForward, choosedChannel["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "], choosedLinkType["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "], result["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "], seq["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/av/share/ShareChat$a;->a:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "ShareChat"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    if-ne p3, v0, :cond_0

    .line 63
    .line 64
    const/16 p3, 0x63

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/av/share/a;->n(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public d(J)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat$a;->b:Lcom/tencent/av/share/ShareChat;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/av/share/ShareChat;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object p1, p1, Lcom/tencent/av/share/ShareChat;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, p1, v0, v1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopFaceBitmap(Ljava/lang/String;BZZ)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public e(III)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFinish, choosedChannel["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "], choosedLinkType["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "], result["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "], seq["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/av/share/ShareChat$a;->a:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "ShareChat"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/tencent/av/share/a;->m(II)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    if-ne p3, v0, :cond_0

    .line 66
    .line 67
    const/16 p3, 0x63

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/av/share/a;->n(IIILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public f(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$a;->b:Lcom/tencent/av/share/ShareChat;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/av/share/ShareChat;->e:I

    .line 4
    .line 5
    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$a;->b:Lcom/tencent/av/share/ShareChat;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/share/ShareChat;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/av/share/ShareChat;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/av/share/ShareChat;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getHeadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$a;->b:Lcom/tencent/av/share/ShareChat;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/share/ShareChat;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/av/share/ShareChat;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRoomId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$a;->b:Lcom/tencent/av/share/ShareChat;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/av/share/ShareChat;->d:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public h(JI)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$a;->b:Lcom/tencent/av/share/ShareChat;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/share/ShareChat;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {v0, p3}, Lcom/tencent/av/share/ShareChat;->a(Lcom/tencent/av/share/ShareChat;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/av/share/ShareChat$a;->b:Lcom/tencent/av/share/ShareChat;

    .line 20
    .line 21
    iget-wide v4, v1, Lcom/tencent/av/share/ShareChat;->d:J

    .line 22
    .line 23
    iget v6, v1, Lcom/tencent/av/share/ShareChat;->e:I

    .line 24
    .line 25
    move-wide v2, p1

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/share/ShareChat;->s(JJI)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object p3
.end method
