.class public interface abstract Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Companion;,
        Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Publisher;,
        Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Subscriber;,
        Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Callback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00032\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent;",
        "",
        "Callback",
        "Companion",
        "Publisher",
        "Subscriber",
        "vas-adv-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CLICK_AREA_AVATAR:I = 0x1

.field public static final CLICK_AREA_BUTTON:I = 0x4

.field public static final CLICK_AREA_FEEDBACK:I = 0x5

.field public static final CLICK_AREA_NICKNAME:I = 0x2

.field public static final CLICK_AREA_TEXT:I = 0x3

.field public static final CLICK_AREA_VIDEO:I = 0x0

.field public static final Companion:Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_GDT_AD_DATA:Ljava/lang/String; = "get_gdt_ad_data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HANDLE_WEB_CLICK:Ljava/lang/String; = "handle_web_click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NOTIFY_WEB_STATUS:Ljava/lang/String; = "notify_web_status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WEB_STATUS_INIT:I = 0x0

.field public static final WEB_STATUS_LOAD_AD:I = 0x1

.field public static final WEB_STATUS_READY:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent;->Companion:Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Companion;

    .line 4
    .line 5
    return-void
.end method
