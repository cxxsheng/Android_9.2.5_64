.class public Lcom/tencent/av/business/manager/pendant/d;
.super Lcom/tencent/av/business/manager/pendant/EffectPendantBase;
.source "P"


# static fields
.field public static final J:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "params.dat"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/av/business/manager/pendant/d;->J:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/av/business/manager/pendant/d;->J:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->G:[Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic L(JLcom/tencent/av/business/manager/pendant/c;)Z
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/business/manager/pendant/d;->Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public U()I
    .locals 1

    .line 1
    const/16 v0, 0xbbd

    .line 2
    .line 3
    return v0
.end method

.method public W(II)Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->W(II)Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, "0"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 33
    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/av/business/manager/EffectMutexManager;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    const/16 v0, 0xbbd

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, v0, p3}, Lcom/tencent/av/business/manager/EffectMutexManager;->m(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return p1
.end method

.method public d(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "MuteByOthers, fromMuteKey["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "], data["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/pendant/d;->U()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-ne p1, p2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-wide/16 p1, 0x0

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/business/manager/pendant/d;->Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method protected j(JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    if-eq p3, p4, :cond_0

    .line 3
    .line 4
    const/4 p4, 0x3

    .line 5
    if-eq p3, p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/business/manager/pendant/d;->Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public r()I
    .locals 1

    .line 1
    const/16 v0, 0x26f

    .line 2
    .line 3
    return v0
.end method
