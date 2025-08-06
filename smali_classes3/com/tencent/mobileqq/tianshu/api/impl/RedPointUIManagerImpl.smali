.class public final Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/api/IRedPointUIManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\tH\u0002J\u0018\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\tH\u0002J\u0010\u0010\u0014\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;",
        "Lcom/tencent/mobileqq/tianshu/api/IRedPointUIManager;",
        "",
        "updateSwitchStateIfNeed",
        "isSwitchOn",
        "needDebugSwitchOn",
        "debugSwitchOn",
        "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
        "appInfo",
        "Lcom/tencent/mobileqq/tianshu/api/impl/c;",
        "transformAppInfo2UIInfo",
        "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;",
        "redTypeInfo",
        "redPointUIInfo",
        "",
        "parseRedTypeInfo2UIInfo",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "transformUIInfo2UI",
        "transformRedTypeInfo2UIInfo",
        "getRichRedPointView",
        "<init>",
        "()V",
        "Companion",
        "a",
        "tianshu-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "RedPointUIManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static debugSwitch:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static switchState:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5e2c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->Companion:Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl$a;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;->NONE:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->switchState:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->debugSwitch:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic access$getDebugSwitch$cp()Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->debugSwitch:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSwitchState$cp()Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->switchState:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setDebugSwitch$cp(Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->debugSwitch:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSwitchState$cp(Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->switchState:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 2
    .line 3
    return-void
.end method

.method private final debugSwitchOn()Z
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "tianshu_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "tianshu_redtouch_switchon"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->debugSwitch:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v3, Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;->ON:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;->OFF:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 26
    .line 27
    :goto_0
    sput-object v3, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->debugSwitch:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 28
    .line 29
    if-eq v3, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v3, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const-string/jumbo v5, "[105737] debug isSwitchOn = "

    .line 36
    .line 37
    .line 38
    aput-object v5, v3, v4

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v3, v2

    .line 45
    .line 46
    const-string/jumbo v2, "RedPointUIManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return v0
.end method

.method private final needDebugSwitchOn(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private final parseRedTypeInfo2UIInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/impl/c;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[parseRedTypeInfo2UIInfo] type:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/tencent/util/i;->b(Ljava/lang/Number;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ", red_content:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "RedPointUIManager"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    if-eq v0, v1, :cond_3

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    if-eq v0, v1, :cond_2

    .line 69
    .line 70
    const/16 v1, 0xf

    .line 71
    .line 72
    if-eq v0, v1, :cond_3

    .line 73
    .line 74
    const/16 v1, 0x28

    .line 75
    .line 76
    if-eq v0, v1, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->b()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private final transformAppInfo2UIInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcom/tencent/mobileqq/tianshu/api/impl/c;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->red_display_info:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;->red_type_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "appInfo.red_display_info.get().red_type_info.get()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/tianshu/api/impl/c;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/api/impl/c;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->k(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->l(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->carousel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    if-ne v2, v3, :cond_1

    .line 57
    .line 58
    move v2, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->h(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->j(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 88
    .line 89
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->parseRedTypeInfo2UIInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/impl/c;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "[transformAppInfo2UIInfo] path:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->e()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, " type:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->f()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, " carousel:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, " end"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo v0, "RedPointUIManager"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method private final transformRedTypeInfo2UIInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)Lcom/tencent/mobileqq/tianshu/api/impl/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/api/impl/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/api/impl/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->l(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->parseRedTypeInfo2UIInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/impl/c;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[transformRedTypeInfo2UIInfo] type:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->f()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " end"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "RedPointUIManager"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private final transformUIInfo2UI(Landroid/content/Context;Lcom/tencent/mobileqq/tianshu/api/impl/c;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/quibadge/QUIRichBadge;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/quibadge/QUIRichBadge;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->f()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eq v1, v2, :cond_2

    .line 13
    .line 14
    const/16 p1, 0xf

    .line 15
    .line 16
    if-eq v1, p1, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x28

    .line 19
    .line 20
    if-eq v1, p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/quibadge/c$b;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, v1, p2}, Lcom/tencent/mobileqq/quibadge/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/quibadge/QUIRichBadge;->s(Lcom/tencent/mobileqq/quibadge/c$b;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/quibadge/c$a;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->b()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->a()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-direct {p1, v1, v2, p2}, Lcom/tencent/mobileqq/quibadge/c$a;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/quibadge/QUIRichBadge;->q(Lcom/tencent/mobileqq/quibadge/c$a;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/quibadge/QUIRichBadge;->v(Ljava/lang/String;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object v0

    .line 68
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/tianshu/api/impl/c;->d()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setRedNum(I)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method private final updateSwitchStateIfNeed()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->switchState:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;->NONE:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->switchState:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;->ON:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    const-string/jumbo v1, "105737"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;->ON:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;->OFF:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 38
    .line 39
    :goto_0
    sput-object v1, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->switchState:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "[105737] init isSwitchOn= "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "RedPointUIManager"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->switchState:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;->ON:Lcom/tencent/mobileqq/tianshu/api/impl/SwitchState;

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    move v2, v3

    .line 73
    :cond_3
    return v2
.end method


# virtual methods
.method public getRichRedPointView(Landroid/content/Context;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->transformAppInfo2UIInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcom/tencent/mobileqq/tianshu/api/impl/c;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->transformUIInfo2UI(Landroid/content/Context;Lcom/tencent/mobileqq/tianshu/api/impl/c;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getRichRedPointView(Landroid/content/Context;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "redTypeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->transformRedTypeInfo2UIInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)Lcom/tencent/mobileqq/tianshu/api/impl/c;

    move-result-object p2

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->transformUIInfo2UI(Landroid/content/Context;Lcom/tencent/mobileqq/tianshu/api/impl/c;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public isSwitchOn()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->updateSwitchStateIfNeed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->needDebugSwitchOn(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/tianshu/api/impl/RedPointUIManagerImpl;->debugSwitchOn()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_1
    return v0
.end method
