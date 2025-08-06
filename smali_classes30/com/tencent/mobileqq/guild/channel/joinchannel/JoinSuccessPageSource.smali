.class public interface abstract annotation Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinSuccessPageSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinSuccessPageSource$a;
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
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinSuccessPageSource;",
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


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinSuccessPageSource$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT:I = 0x0

.field public static final DIALOG_STANDALONE:I = 0x2

.field public static final DIRECT_MESSAGE:I = 0xc

.field public static final FEED_CHANNEL:I = 0x4

.field public static final FEED_DETAIL:I = 0x9

.field public static final FULL_STANDALONE:I = 0x1

.field public static final LIVE_CHANNEL:I = 0x5

.field public static final MEDIA_CHANNEL:I = 0x7

.field public static final PROFILE_CARD:I = 0xb

.field public static final SCHEDULE_CHANNEL:I = 0x6

.field public static final SCHEDULE_DETAIL:I = 0xa

.field public static final TEXT_CHANNEL:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinSuccessPageSource$a;->a:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinSuccessPageSource$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinSuccessPageSource;->Companion:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinSuccessPageSource$a;

    .line 4
    .line 5
    return-void
.end method
