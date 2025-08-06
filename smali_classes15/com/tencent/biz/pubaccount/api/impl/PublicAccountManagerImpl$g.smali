.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->sendMenuEventequest(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ZDDLmqq/observer/BusinessObserver;IJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/NewIntent;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lmqq/observer/BusinessObserver;

.field final synthetic i:Lcom/tencent/common/app/AppInterface;

.field final synthetic m:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;Lmqq/app/NewIntent;Landroid/content/Context;Ljava/lang/String;Lmqq/observer/BusinessObserver;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->m:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->d:Lmqq/app/NewIntent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->h:Lmqq/observer/BusinessObserver;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->i:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->d:Lmqq/app/NewIntent;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    const-string/jumbo p1, "data"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventResponse;

    .line 18
    .line 19
    invoke-direct {p2}, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventResponse;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->e:Landroid/content/Context;

    .line 26
    .line 27
    const-string/jumbo p3, "menuEventSharePre"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    iget-object p3, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    iget-object p3, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eq p3, v0, :cond_2

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->h:Lmqq/observer/BusinessObserver;

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->m:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->e:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->i:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->f:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->getMenuSetting(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lmqq/observer/BusinessObserver;Z)Lmqq/app/NewIntent;

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;->f:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :catch_0
    :cond_2
    return-void
.end method
