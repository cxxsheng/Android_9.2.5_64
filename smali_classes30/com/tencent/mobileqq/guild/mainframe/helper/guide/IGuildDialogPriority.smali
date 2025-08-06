.class public interface abstract annotation Lcom/tencent/mobileqq/guild/mainframe/helper/guide/IGuildDialogPriority;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/helper/guide/IGuildDialogPriority$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u53ef\u4ee5\u5220\u9664\u4e86"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/helper/guide/IGuildDialogPriority;",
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

.annotation runtime Lkotlin/annotation/Target;
    allowedTargets = {
        .enum Lkotlin/annotation/AnnotationTarget;->VALUE_PARAMETER:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->FIELD:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->FUNCTION:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->PROPERTY_GETTER:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->PROPERTY_SETTER:Lkotlin/annotation/AnnotationTarget;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/mainframe/helper/guide/IGuildDialogPriority$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GUILD_COVER_NOTICE_MSG_BUBBLE:I = 0x0

.field public static final NEW_USER_CHANNEL_NOTICE_GUIDE:I = 0x6

.field public static final NEW_USER_GUIDE_FIRST_STEP:I = 0x1

.field public static final NEW_USER_GUIDE_SECOND_STEP:I = 0x2

.field public static final NEW_USER_GUIDE_THIRD_STEP:I = 0x3

.field public static final NEW_VERSION_GUIDE:I = 0x5

.field public static final RECOMMENDED_CHANNEL_GUIDE:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/helper/guide/IGuildDialogPriority$a;->a:Lcom/tencent/mobileqq/guild/mainframe/helper/guide/IGuildDialogPriority$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/helper/guide/IGuildDialogPriority;->Companion:Lcom/tencent/mobileqq/guild/mainframe/helper/guide/IGuildDialogPriority$a;

    .line 4
    .line 5
    return-void
.end method
