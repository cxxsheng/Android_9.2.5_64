.class public final Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Companion;",
        "",
        "()V",
        "CLICK_AREA_AVATAR",
        "",
        "CLICK_AREA_BUTTON",
        "CLICK_AREA_FEEDBACK",
        "CLICK_AREA_NICKNAME",
        "CLICK_AREA_TEXT",
        "CLICK_AREA_VIDEO",
        "GET_GDT_AD_DATA",
        "",
        "HANDLE_WEB_CLICK",
        "NOTIFY_WEB_STATUS",
        "WEB_STATUS_INIT",
        "WEB_STATUS_LOAD_AD",
        "WEB_STATUS_READY",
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
.field static final synthetic $$INSTANCE:Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Companion;

.field public static final CLICK_AREA_AVATAR:I = 0x1

.field public static final CLICK_AREA_BUTTON:I = 0x4

.field public static final CLICK_AREA_FEEDBACK:I = 0x5

.field public static final CLICK_AREA_NICKNAME:I = 0x2

.field public static final CLICK_AREA_TEXT:I = 0x3

.field public static final CLICK_AREA_VIDEO:I = 0x0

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
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Companion;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
