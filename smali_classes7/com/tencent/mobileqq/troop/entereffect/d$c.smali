.class public Lcom/tencent/mobileqq/troop/entereffect/d$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/entereffect/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(JILjava/lang/String;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->a:J

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->b:I

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ltencent/qun/group_effect/group_effect_commu$TEffectDetail;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Ltencent/qun/group_effect/group_effect_commu$TEffectDetail;->st_userconfig:Ltencent/qun/group_effect/group_effect$UserConfig;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ltencent/qun/group_effect/group_effect$UserConfig;

    .line 23
    .line 24
    iget-object p1, p1, Ltencent/qun/group_effect/group_effect_commu$TEffectDetail;->st_effectinfo:Ltencent/qun/group_effect/group_effect$EffectInfo;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ltencent/qun/group_effect/group_effect$EffectInfo;

    .line 31
    .line 32
    iget-object v1, v0, Ltencent/qun/group_effect/group_effect$UserConfig;->effect_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->b:I

    .line 39
    .line 40
    iget-object p1, p1, Ltencent/qun/group_effect/group_effect$EffectInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v0, Ltencent/qun/group_effect/group_effect$UserConfig;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->a:J

    .line 55
    .line 56
    iget-object p1, v0, Ltencent/qun/group_effect/group_effect$UserConfig;->status:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    cmp-long p1, v0, v2

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->d:Z

    .line 72
    .line 73
    return-void
.end method

.method public b()Ltencent/qun/group_effect/group_effect_commu$TEffectDetail;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ltencent/qun/group_effect/group_effect_commu$TEffectDetail;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ltencent/qun/group_effect/group_effect_commu$TEffectDetail;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/qun/group_effect/group_effect_commu$TEffectDetail;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ltencent/qun/group_effect/group_effect$UserConfig;

    .line 25
    .line 26
    invoke-direct {v1}, Ltencent/qun/group_effect/group_effect$UserConfig;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Ltencent/qun/group_effect/group_effect$UserConfig;->effect_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->b:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Ltencent/qun/group_effect/group_effect$UserConfig;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->a:J

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Ltencent/qun/group_effect/group_effect$UserConfig;->status:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->d:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const-wide/16 v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ltencent/qun/group_effect/group_effect$EffectInfo;

    .line 58
    .line 59
    invoke-direct {v1}, Ltencent/qun/group_effect/group_effect$EffectInfo;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Ltencent/qun/group_effect/group_effect$EffectInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "{groupCode: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->a:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", effectId: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->b:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", isOn: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/entereffect/d$c;->d:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "}"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
