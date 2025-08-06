.class public interface abstract annotation Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/model/MissionId;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/model/MissionId$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->CONSTRUCTOR:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/model/MissionId;",
        "",
        "Companion",
        "a",
        "qqguild-impl_release"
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

.annotation runtime Lkotlin/annotation/Target;
    allowedTargets = {
        .enum Lkotlin/annotation/AnnotationTarget;->FIELD:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->VALUE_PARAMETER:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->FUNCTION:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->CONSTRUCTOR:Lkotlin/annotation/AnnotationTarget;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/model/MissionId$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_MISSION_ID:I = -0x1

.field public static final MISSION_ID_CREATE_CHANNEL:I = 0x1

.field public static final MISSION_ID_GUILD_MANAGE:I = 0x4

.field public static final MISSION_ID_INVITE:I = 0x3

.field public static final MISSION_ID_LIST_ENTER:I = 0x0

.field public static final MISSION_ID_ROBOT:I = 0x2

.field public static final MISSION_ID_SEND_MESSAGE:I = 0x5

.field public static final MISSION_ID_WELCOME_ANNOUNCE:I = 0x6

.field public static final MISSION_REPORT_ID_LIST_ENTER:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/model/MissionId$a;->a:Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/model/MissionId$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/model/MissionId;->Companion:Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/model/MissionId$a;

    .line 4
    .line 5
    return-void
.end method
