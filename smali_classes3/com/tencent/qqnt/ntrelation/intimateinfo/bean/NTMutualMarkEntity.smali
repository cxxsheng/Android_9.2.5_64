.class public final Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "uid,type"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0013\u0010\"\u001a\u00020\u000c2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0096\u0002J\u0010\u0010%\u001a\u00020\u000c2\u0008\u0010&\u001a\u0004\u0018\u00010\u0000J&\u0010\'\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00042\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u001aJ\u000e\u0010+\u001a\u00020,2\u0006\u0010*\u001a\u00020\u001aJ\u0008\u0010-\u001a\u00020\u0004H\u0016R\u0014\u0010\u0003\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0011\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0015\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001c\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001d\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001e\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001f\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010 \u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010!\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
        "Lcom/tencent/mobileqq/persistence/Entity;",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "continue_days",
        "",
        "count",
        "",
        "hasRemindInContact",
        "",
        "iconFormat",
        "iconUrl",
        "icon_dynamic_url",
        "icon_name",
        "icon_static_url",
        "icon_status",
        "icon_status_end_time",
        "isWearing",
        "last_action_time",
        "last_change_time",
        "level",
        "markFlag",
        "markVersion",
        "",
        "orderNum",
        "remindAnimStartTime",
        "sub_level",
        "type",
        "uid",
        "uin",
        "user_close_flag",
        "equals",
        "other",
        "",
        "isSameIcon",
        "info",
        "mergeFromMutualMark",
        "mutualMark",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;",
        "curOrderNum",
        "mergeToMutualMark",
        "Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;",
        "toString",
        "contacts_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public continue_days:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public count:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public hasRemindInContact:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public iconFormat:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public icon_dynamic_url:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public icon_name:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public icon_static_url:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public icon_status:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public icon_status_end_time:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isWearing:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public last_action_time:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public last_change_time:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public level:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public markFlag:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public markVersion:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public orderNum:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public remindAnimStartTime:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public sub_level:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public type:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public uid:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public uin:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public user_close_flag:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "NTMutualMarkInfo"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->uid:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->uin:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_static_url:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_dynamic_url:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_name:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->uid:Ljava/lang/String;

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->uid:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->type:J

    .line 42
    .line 43
    iget-wide v4, p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->type:J

    .line 44
    .line 45
    cmp-long p1, v2, v4

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    :cond_2
    return v1
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public final isSameIcon(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;)Z
    .locals 4
    .param p1    # Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->uid:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->uid:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-wide v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->type:J

    .line 38
    .line 39
    iget-wide v2, p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->type:J

    .line 40
    .line 41
    cmp-long p1, v0, v2

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    :goto_1
    return p1
.end method

.method public final mergeFromMutualMark(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;I)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    aput-object p3, v4, v3

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    const-string/jumbo v0, "uid"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "uin"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "mutualMark"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->uid:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->uin:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->type:J

    .line 63
    .line 64
    iput-wide p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->type:J

    .line 65
    .line 66
    iget-wide p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->level:J

    .line 67
    .line 68
    iput-wide p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->level:J

    .line 69
    .line 70
    iget p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->count:F

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->count:F

    .line 73
    .line 74
    iget-wide p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->continueDays:J

    .line 75
    .line 76
    iput-wide p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->continue_days:J

    .line 77
    .line 78
    iget-wide p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->lastActionTime:J

    .line 79
    .line 80
    iput-wide p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->last_action_time:J

    .line 81
    .line 82
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->lastChangTime:Ljava/lang/Long;

    .line 83
    .line 84
    const-wide/16 v3, 0x0

    .line 85
    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    move-wide p1, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    :goto_0
    iput-wide p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->last_change_time:J

    .line 95
    .line 96
    iget-wide p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->iconStatus:J

    .line 97
    .line 98
    iput-wide p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_status:J

    .line 99
    .line 100
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->iconStatusEndTime:Ljava/lang/Long;

    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    move-wide p1, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    :goto_1
    iput-wide p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_status_end_time:J

    .line 111
    .line 112
    iget-wide p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->subLevel:J

    .line 113
    .line 114
    iput-wide p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->sub_level:J

    .line 115
    .line 116
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->resourceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;

    .line 117
    .line 118
    const-string/jumbo p2, ""

    .line 119
    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->iconStaticUrl:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    move-object v0, p2

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const-string/jumbo v5, "it.iconStaticUrl?:\"\""

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_static_url:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->iconDynamicUrl:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    move-object v0, p2

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    const-string/jumbo v5, "it.iconDynamicUrl?:\"\""

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_dynamic_url:Ljava/lang/String;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ResourceInfo;->iconName:Ljava/lang/String;

    .line 152
    .line 153
    if-nez p1, :cond_5

    .line 154
    .line 155
    move-object p1, p2

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const-string/jumbo v0, "it.iconName?:\"\""

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_name:Ljava/lang/String;

    .line 164
    .line 165
    :cond_6
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->closeFlag:Ljava/lang/Integer;

    .line 166
    .line 167
    if-nez p1, :cond_7

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-ne p1, v1, :cond_8

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    :goto_5
    move v1, v2

    .line 178
    :goto_6
    iput-boolean v1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->user_close_flag:Z

    .line 179
    .line 180
    iget-boolean p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->hasRemindInContact:Z

    .line 181
    .line 182
    iput-boolean p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->hasRemindInContact:Z

    .line 183
    .line 184
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->remindAnimStartTime:Ljava/lang/Long;

    .line 185
    .line 186
    if-nez p1, :cond_9

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    :goto_7
    iput-wide v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->remindAnimStartTime:J

    .line 194
    .line 195
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->iconUrl:Ljava/lang/String;

    .line 196
    .line 197
    if-nez p1, :cond_a

    .line 198
    .line 199
    move-object p1, p2

    .line 200
    :cond_a
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 201
    .line 202
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->markVersion:Ljava/lang/Integer;

    .line 203
    .line 204
    if-nez p1, :cond_b

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    :goto_8
    iput v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->markVersion:I

    .line 212
    .line 213
    iget-boolean p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->isWearing:Z

    .line 214
    .line 215
    iput-boolean p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->isWearing:Z

    .line 216
    .line 217
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->iconFormat:Ljava/lang/String;

    .line 218
    .line 219
    if-nez p1, :cond_c

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move-object p2, p1

    .line 223
    :goto_9
    iput-object p2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconFormat:Ljava/lang/String;

    .line 224
    .line 225
    iget-wide p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MutualMark;->markFlag:J

    .line 226
    .line 227
    iput-wide p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->markFlag:J

    .line 228
    .line 229
    iput p4, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->orderNum:I

    .line 230
    .line 231
    return-object p0
.end method

.method public final mergeToMutualMark(I)Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$ResourceInfo;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$ResourceInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->type:J

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    iget-wide v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->level:J

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->count:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->count:F

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->continueDays:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    iget-wide v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->continue_days:J

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->lastActionTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    iget-wide v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->last_action_time:J

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->lastChangTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    iget-wide v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->last_change_time:J

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->iconStatus:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    iget-wide v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_status:J

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->iconStatusEndTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    iget-wide v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_status_end_time:J

    .line 81
    .line 82
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->subLevel:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    iget-wide v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->sub_level:J

    .line 88
    .line 89
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$ResourceInfo;->iconStaticUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_static_url:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$ResourceInfo;->iconDynamicUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_dynamic_url:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$ResourceInfo;->iconName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_name:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->resourceInfo:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$ResourceInfo;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->closeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    iget-boolean v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->user_close_flag:Z

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->hasRemindInContact:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 126
    .line 127
    iget-boolean v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->hasRemindInContact:Z

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->remindAnimStartTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 133
    .line 134
    iget-wide v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->remindAnimStartTime:J

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->markVersion:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    iget v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->markVersion:I

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->isWearing:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 154
    .line 155
    iget-boolean v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->isWearing:Z

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->iconFormat:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconFormat:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->markFlag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 168
    .line 169
    iget-wide v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->markFlag:J

    .line 170
    .line 171
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateMutualMark;->orderNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 177
    .line 178
    .line 179
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->uin:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->uid:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_static_url:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_dynamic_url:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 28
    .line 29
    iget v5, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->orderNum:I

    .line 30
    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "NTMutualMarkInfo uin "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " uid "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, " icon_static_url "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, " icon_dynamic_url "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, " icon_url "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, " orderNum: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
