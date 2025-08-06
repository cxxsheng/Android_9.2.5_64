.class public Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreComponentCreator;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static TAG:Ljava/lang/String; = "ProfileCardMoreComponentCreator"

.field private static mKey2Class:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreComponentCreator;->mKey2Class:Ljava/util/Map;

    .line 7
    .line 8
    sget v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_DIVIDER:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lcom/tencent/mobileqq/profilecard/more/component/DividerComponent;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreComponentCreator;->mKey2Class:Ljava/util/Map;

    .line 20
    .line 21
    sget v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_BASIC_DATA:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-class v2, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreComponentCreator;->mKey2Class:Ljava/util/Map;

    .line 33
    .line 34
    sget v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_MEDAL:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-class v2, Lcom/tencent/mobileqq/profilecard/more/component/MedalComponent;

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreComponentCreator;->mKey2Class:Ljava/util/Map;

    .line 46
    .line 47
    sget v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_PRESENT_WALL:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-class v2, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreComponentCreator;->mKey2Class:Ljava/util/Map;

    .line 59
    .line 60
    sget v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_PERSONALITY_LABEL:I

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-class v2, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createComponent(ILcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;)Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreComponentCreator;->mKey2Class:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Class;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-array v2, v0, [Ljava/lang/Class;

    .line 18
    .line 19
    const-class v3, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-array v2, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, v2, v4

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreComponentCreator;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo p1, "create component fail. not found clazz"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    sget-object p1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreComponentCreator;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v2, "create component fail."

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v1
.end method
