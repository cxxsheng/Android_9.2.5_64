.class final Lcom/tencent/mobileqq/troop/teamup/api/a;
.super Lcom/tencent/mobileqq/utils/ay;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/teamup/api/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u001b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u001d\u0010\t\u001a\u0004\u0018\u00010\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\u000c\u001a\u0004\u0018\u00010\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u0016\u00b2\u0006\u000e\u0010\u0015\u001a\u0004\u0018\u00010\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/teamup/api/a;",
        "Lcom/tencent/mobileqq/utils/ay;",
        "",
        "b",
        "",
        "Q",
        "Ljava/util/HashMap;",
        "H",
        "()Ljava/lang/String;",
        "page_name",
        "R",
        "G",
        "group_code",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V",
        "S",
        "a",
        "team_id",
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

.field public static final S:Lcom/tencent/mobileqq/troop/teamup/api/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic T:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final Q:Ljava/util/HashMap;

.field private final R:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0xe161

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/api/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 27
    .line 28
    const-string/jumbo v2, "page_name"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "getPage_name()Ljava/lang/String;"

    .line 32
    .line 33
    .line 34
    const-class v4, Lcom/tencent/mobileqq/troop/teamup/api/a;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v0, v5

    .line 45
    .line 46
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 47
    .line 48
    const-string/jumbo v2, "group_code"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "getGroup_code()Ljava/lang/String;"

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    new-instance v1, Lkotlin/jvm/internal/PropertyReference0Impl;

    .line 65
    .line 66
    const-string/jumbo v2, "team_id"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "<v#0>"

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property0(Lkotlin/jvm/internal/PropertyReference0;)Lkotlin/reflect/KProperty0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x2

    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/api/a;->T:[Lkotlin/reflect/KProperty;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/troop/teamup/api/a$a;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/teamup/api/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/api/a;->S:Lcom/tencent/mobileqq/troop/teamup/api/a$a;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/ay;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/api/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/api/a;->Q:Ljava/util/HashMap;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/api/a;->R:Ljava/util/HashMap;

    .line 24
    .line 25
    return-void
.end method

.method private static final F(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "doAction$lambda$0(...)"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/api/a;->T:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lkotlin/collections/MapsKt;->getOrImplicitDefaultNullable(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/api/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/api/a;->R:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string/jumbo v1, "<get-group_code>(...)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/api/a;->T:[Lkotlin/reflect/KProperty;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->getOrImplicitDefaultNullable(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/api/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/api/a;->Q:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string/jumbo v1, "<get-page_name>(...)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/api/a;->T:[Lkotlin/reflect/KProperty;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->getOrImplicitDefaultNullable(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    return-object v0
.end method

.method public b()Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/api/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "doAction attrs="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "TroopTeamUpJumpAction"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/api/a;->H()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_13

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const-string/jumbo v4, "context ?: BaseApplication.context"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "template_id"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, ""

    .line 68
    .line 69
    .line 70
    sparse-switch v3, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :sswitch_0
    const-string/jumbo v3, "members"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 92
    .line 93
    const-string/jumbo v7, "team_id"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    move-object v3, v6

    .line 105
    :cond_2
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->teamId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/api/a;->G()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtils;->toLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    iput-wide v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->groupId:J

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 118
    .line 119
    const-string/jumbo v7, "team_title"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    move-object v6, v3

    .line 132
    :goto_0
    iput-object v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->title:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 135
    .line 136
    const-string/jumbo v6, "state"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move v3, v1

    .line 153
    :goto_1
    iput v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->status:I

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 156
    .line 157
    const-string/jumbo v6, "join_type"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move v3, v1

    .line 174
    :goto_2
    iput v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->joinType:I

    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 177
    .line 178
    const-string/jumbo v6, "join_limit"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    move v3, v1

    .line 195
    :goto_3
    iput v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->joinLimit:I

    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    move v3, v1

    .line 213
    :goto_4
    iput v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->templateId:I

    .line 214
    .line 215
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 216
    .line 217
    const-string/jumbo v5, "new_group_id"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtils;->toLong(Ljava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    iput-wide v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->newGroupId:J

    .line 231
    .line 232
    sget-object v3, Lcom/tencent/mobileqq/troop/teamup/member/fragment/TroopTeamUpMemberListFragment;->Q:Lcom/tencent/mobileqq/troop/teamup/member/fragment/TroopTeamUpMemberListFragment$a;

    .line 233
    .line 234
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 235
    .line 236
    if-nez v5, :cond_8

    .line 237
    .line 238
    sget-object v5, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 239
    .line 240
    :cond_8
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v5, v0, v1}, Lcom/tencent/mobileqq/troop/teamup/member/fragment/TroopTeamUpMemberListFragment$a;->a(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;Z)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :sswitch_1
    const-string/jumbo v3, "list"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_9

    .line 256
    .line 257
    goto/16 :goto_b

    .line 258
    .line 259
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpHomeFragment;->D:Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpHomeFragment$Companion;

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/api/a;->G()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-nez v1, :cond_a

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_a
    move-object v6, v1

    .line 269
    :goto_5
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpHomeFragment$Companion;->a(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_a

    .line 273
    .line 274
    :sswitch_2
    const-string/jumbo v3, "publish"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_b

    .line 282
    .line 283
    goto/16 :goto_b

    .line 284
    .line 285
    :cond_b
    sget-object v7, Lcom/tencent/mobileqq/troop/teamup/publish/fragment/TroopTeamUpPublishFragment;->C:Lcom/tencent/mobileqq/troop/teamup/publish/fragment/TroopTeamUpPublishFragment$a;

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/api/a;->G()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-nez v0, :cond_c

    .line 292
    .line 293
    move-object v8, v6

    .line 294
    goto :goto_6

    .line 295
    :cond_c
    move-object v8, v0

    .line 296
    :goto_6
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    const/16 v12, 0xc

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/teamup/publish/fragment/TroopTeamUpPublishFragment$a;->b(Lcom/tencent/mobileqq/troop/teamup/publish/fragment/TroopTeamUpPublishFragment$a;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;Landroid/content/Context;IILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :sswitch_3
    const-string/jumbo v3, "detail"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_d

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 317
    .line 318
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Ljava/lang/String;

    .line 323
    .line 324
    if-nez v3, :cond_e

    .line 325
    .line 326
    move-object v11, v6

    .line 327
    goto :goto_7

    .line 328
    :cond_e
    move-object v11, v3

    .line 329
    :goto_7
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 330
    .line 331
    const-string/jumbo v5, "show_more"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v3, :cond_f

    .line 341
    .line 342
    const/4 v5, 0x2

    .line 343
    const/4 v7, 0x0

    .line 344
    invoke-static {v3, v1, v1, v5, v7}, Lcom/tencent/biz/richframework/ext/RFWStringsKt;->toIntOrDefault$default(Ljava/lang/String;IIILjava/lang/Object;)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-nez v3, :cond_f

    .line 349
    .line 350
    move v1, v2

    .line 351
    :cond_f
    xor-int/lit8 v12, v1, 0x1

    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/api/a;->G()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-nez v1, :cond_10

    .line 358
    .line 359
    move-object v9, v6

    .line 360
    goto :goto_8

    .line 361
    :cond_10
    move-object v9, v1

    .line 362
    :goto_8
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/api/a;->F(Ljava/util/HashMap;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-nez v0, :cond_11

    .line 367
    .line 368
    move-object v10, v6

    .line 369
    goto :goto_9

    .line 370
    :cond_11
    move-object v10, v0

    .line 371
    :goto_9
    sget-object v7, Lcom/tencent/mobileqq/troop/teamup/detail/fragment/TroopTeamUpDetailFragment;->D:Lcom/tencent/mobileqq/troop/teamup/detail/fragment/TroopTeamUpDetailFragment$a;

    .line 372
    .line 373
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 374
    .line 375
    if-nez v0, :cond_12

    .line 376
    .line 377
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 378
    .line 379
    :cond_12
    move-object v8, v0

    .line 380
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/teamup/detail/fragment/TroopTeamUpDetailFragment$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 384
    .line 385
    .line 386
    :goto_a
    return v2

    .line 387
    :cond_13
    :goto_b
    return v1

    .line 388
    nop

    .line 389
    :sswitch_data_0
    .sparse-switch
        -0x4f95e7af -> :sswitch_3
        -0xe0762f1 -> :sswitch_2
        0x32b09e -> :sswitch_1
        0x388ec919 -> :sswitch_0
    .end sparse-switch
.end method
