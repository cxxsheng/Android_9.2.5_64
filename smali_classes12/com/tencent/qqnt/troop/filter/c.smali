.class public final Lcom/tencent/qqnt/troop/filter/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/filter/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0006\u0010\u000c\u001a\u00020\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/qqnt/troop/filter/c;",
        "Lcom/tencent/qqnt/troop/filter/a;",
        "",
        "troopCode",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;",
        "e",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;",
        "detailInfo",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "originTroopInfo",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;",
        "f",
        "<init>",
        "()V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final b:Lcom/tencent/qqnt/troop/filter/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf512

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/troop/filter/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/troop/filter/c;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/troop/filter/c;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/troop/filter/c;->b:Lcom/tencent/qqnt/troop/filter/c;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/troop/filter/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "detailInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qqnt/troop/filter/b;->b:Lcom/tencent/qqnt/troop/filter/b;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/troop/filter/b;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object v0, Lcom/tencent/qqnt/inner/g;->a:Lcom/tencent/qqnt/inner/g;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 34
    .line 35
    const-string/jumbo v1, "detailInfo.groupExt"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/inner/g;->b(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public b(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/troop/filter/a$b;->d(Lcom/tencent/qqnt/troop/filter/a;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public c(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/troop/filter/a$b;->c(Lcom/tencent/qqnt/troop/filter/a;JLcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public d(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/filter/a$b;->a(Lcom/tencent/qqnt/troop/filter/a;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e(J)Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/troop/filter/b;->b:Lcom/tencent/qqnt/troop/filter/b;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/troop/filter/b;->e(J)Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lcom/tencent/qqnt/troop/filter/c;->b:Lcom/tencent/qqnt/troop/filter/c;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/qqnt/troop/filter/c;->f()Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;

    .line 32
    .line 33
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupPermissions:I

    .line 37
    .line 38
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->selectedGameId:I

    .line 39
    .line 40
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupGameList:I

    .line 41
    .line 42
    return-object p1
.end method

.method public final f()Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->groupInfoExtSeq:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->luckyWordId:I

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->lightCharNum:I

    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->starId:I

    .line 32
    .line 33
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->essentialMsgSwitch:I

    .line 34
    .line 35
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->essentialMsgPrivilege:I

    .line 36
    .line 37
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->todoSeq:I

    .line 38
    .line 39
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->blacklistExpireTime:I

    .line 40
    .line 41
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isDiscToTroopEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->hasGroupCustomPortrait:I

    .line 56
    .line 57
    :cond_1
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->bindGuildId:I

    .line 58
    .line 59
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->inviteRobotSwitch:I

    .line 60
    .line 61
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->gangUpId:I

    .line 62
    .line 63
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->groupFlagPro1:I

    .line 64
    .line 65
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->groupExtFlameData:I

    .line 66
    .line 67
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->groupBindGuildSwitch:I

    .line 68
    .line 69
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->groupAioBindGuildId:I

    .line 70
    .line 71
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->groupSquareSwitch:I

    .line 72
    .line 73
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->fullGroupExpansionSwitch:I

    .line 74
    .line 75
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->inviteRobotMemberSwitch:I

    .line 76
    .line 77
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->inviteRobotMemberExamine:I

    .line 78
    .line 79
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->groupSecurityBannedFlag:I

    .line 80
    .line 81
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->memberChangeGroupNameSwitch:I

    .line 82
    .line 83
    const-wide/16 v1, 0x1

    .line 84
    .line 85
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->topBannerSeq:J

    .line 86
    .line 87
    return-object v0
.end method
