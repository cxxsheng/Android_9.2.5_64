.class public interface abstract annotation Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/model/JoinTimeType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/model/JoinTimeType$a;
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
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/model/JoinTimeType;",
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
.field public static final AN_HOUR:J = 0xe10L

.field public static final Companion:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/model/JoinTimeType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIFTEEN_DAY:J = 0x13c680L

.field public static final MINUTE:J = 0x3cL

.field public static final ONE_DAY:J = 0x15180L

.field public static final SEVEN_DAY:J = 0x93a80L

.field public static final SIX_HOUR:J = 0x5460L

.field public static final THIRTY_MINUTES:J = 0x708L

.field public static final THREE_DAY:J = 0x3f480L

.field public static final THREE_HOUR:J = 0x2a30L

.field public static final TWELVE_HOUR:J = 0xa8c0L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/model/JoinTimeType$a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/model/JoinTimeType$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/model/JoinTimeType;->Companion:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/model/JoinTimeType$a;

    .line 4
    .line 5
    return-void
.end method
