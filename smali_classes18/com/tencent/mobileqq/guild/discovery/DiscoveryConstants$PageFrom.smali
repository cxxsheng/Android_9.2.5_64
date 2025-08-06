.class public interface abstract annotation Lcom/tencent/mobileqq/guild/discovery/DiscoveryConstants$PageFrom;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discovery/DiscoveryConstants$PageFrom$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discovery/DiscoveryConstants$PageFrom",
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
.field public static final Companion:Lcom/tencent/mobileqq/guild/discovery/DiscoveryConstants$PageFrom$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT:I = 0x0

.field public static final FROM_DISCOVER_NAVIGATION_BAR:I = 0x6

.field public static final FROM_DISCOVER_TAB:I = 0x9

.field public static final FROM_FRIENDS_RECOMMEND:I = 0x7

.field public static final FROM_HOME_PAGE_CARD:I = 0x4

.field public static final FROM_LIVESTREAM_ALL:I = 0xa

.field public static final FROM_MY_GUILD_PAGE:I = 0x5

.field public static final FROM_SCHEMA:I = 0x8

.field public static final ILLEGAL:I = -0x1

.field public static final NEW_USER_DISCOVER:I = 0x2

.field public static final PUBLIC_ACCOUNT:I = 0x1

.field public static final SUBSCRIBE_CHANNEL:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discovery/DiscoveryConstants$PageFrom$a;->a:Lcom/tencent/mobileqq/guild/discovery/DiscoveryConstants$PageFrom$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/DiscoveryConstants$PageFrom;->Companion:Lcom/tencent/mobileqq/guild/discovery/DiscoveryConstants$PageFrom$a;

    .line 4
    .line 5
    return-void
.end method
