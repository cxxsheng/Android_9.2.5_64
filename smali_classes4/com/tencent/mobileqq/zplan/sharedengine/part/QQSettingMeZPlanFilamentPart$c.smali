.class public final Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$c",
        "Lcom/tencent/mobileqq/zplan/servlet/b;",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "onUpdate",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$c;->d:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 6
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "QQSettingMeZPlanFilamentPart"

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x6b0d

    .line 5
    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    :try_start_0
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String?>"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p3

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onUpdate PROFILE_APPEARANCE_KEY exception "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const-string/jumbo p3, "appRuntime is null when zplan appearanceKey changed!"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    const-string/jumbo p3, "current uin\'s appearanceKey not changed."

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const-string/jumbo p3, " onAppearanceKeyChanged"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart$c;->d:Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;->p9(Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;)Lqd0/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-string/jumbo v1, "onCostumeChange"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x4

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static/range {v0 .. v5}, Lpd0/b$a;->a(Lpd0/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method
