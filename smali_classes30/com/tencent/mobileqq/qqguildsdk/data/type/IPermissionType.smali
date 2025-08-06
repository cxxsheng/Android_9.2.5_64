.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IPermissionType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/data/type/IPermissionType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/data/type/IPermissionType;",
        "",
        "Companion",
        "a",
        "qqguild-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final AUDIT_MEMBER_JOIN:I = 0x13881

.field public static final BIND_WHEN_CREATING_CHANNEL:I = 0x4e24

.field public static final BLACKLIST_MEMBER:I = 0x186a2

.field public static final CHANGE_ROLE_MEMBER:I = 0x11175

.field public static final CLEAR_MEMBER_MESSAGE:I = 0x7537

.field public static final CREATE_CHANNEL:I = 0x4e21

.field public static final CREATE_GROUP:I = 0x4e25

.field public static final CREATE_ROLE:I = 0x11171

.field public static final Companion:Lcom/tencent/mobileqq/qqguildsdk/data/type/IPermissionType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DELETE_CHANNEL:I = 0x4e22

.field public static final DELETE_GROUP:I = 0x4e27

.field public static final DELETE_ROLE:I = 0x11174

.field public static final FORBIDDEN_WORDS:I = 0x15f91

.field public static final GAME_CHANNEL_CONTENT:I = 0x7536

.field public static final JOIN_MODE_SETTINGS:I = 0x13882

.field public static final LIVE_CHANNEL_CONTENT:I = 0x7534

.field public static final MANAGER_CHECKIN:I = 0x2719

.field public static final MANAGE_BIND_GROUP:I = 0x1adb1

.field public static final MANAGE_SORT_GROUP:I = 0x1adb3

.field public static final MANAGE_UNBIND_GROUP:I = 0x1adb2

.field public static final MODIFY_CHANNEL_NAME:I = 0x4e23

.field public static final MODIFY_CHANNEL_SPEAK:I = 0x11177

.field public static final MODIFY_CHANNEL_VIEW:I = 0x11176

.field public static final MODIFY_FORUM_CHANNEL:I = 0x4e2b

.field public static final MODIFY_GROUP_NAME:I = 0x4e26

.field public static final MODIFY_GUILD_INFO:I = 0x2711

.field public static final MODIFY_ROLE:I = 0x11172

.field public static final MODIFY_SCHEDULE_CHANNEL:I = 0x4e2e

.field public static final MODIFY_SPEAK_RULE:I = 0x2714

.field public static final MODIFY_SPEAK_THRESHOLD:I = 0x2715

.field public static final MODIFY_VIDEO_CHANNEL:I = 0x4e2d

.field public static final MODIFY_VOICE_CHANNEL:I = 0x4e2c

.field public static final MODIFY_WORD_APPLICATION_CHANNEL:I = 0x4e2f

.field public static final MODIFY_WORD_CHANNEL:I = 0x4e2a

.field public static final MODIFY_WORLD_CHANNEL:I = 0x4e33

.field public static final ORDER_ROLE:I = 0x11173

.field public static final OTHER_PLATFORM_IDENTITY:I = 0x2713

.field public static final POST_CHANNEL_CONTENT:I = 0x7532

.field public static final PUBLIC_NOTICE:I = 0x9c41

.field public static final PUSH_ESSENCE_FEEDS:I = 0x9c43

.field public static final REMOVE_MEMBER:I = 0x186a1

.field public static final SCHEDULE_CHANNEL_CONTENT:I = 0x7535

.field public static final TEXT_CHANNEL_CONTENT:I = 0x7531

.field public static final UNSPECIFIED:I = 0x0

.field public static final VIEW_DATA:I = 0xc351

.field public static final VIEW_LOG:I = 0xea61

.field public static final VOICE_CHANNEL_CONTENT:I = 0x7533

.field public static final VOICE_CHANNEL_MUTE_OTHER:I = 0x15f92


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/data/type/IPermissionType$a;->a:Lcom/tencent/mobileqq/qqguildsdk/data/type/IPermissionType$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/data/type/IPermissionType;->Companion:Lcom/tencent/mobileqq/qqguildsdk/data/type/IPermissionType$a;

    .line 4
    .line 5
    return-void
.end method
