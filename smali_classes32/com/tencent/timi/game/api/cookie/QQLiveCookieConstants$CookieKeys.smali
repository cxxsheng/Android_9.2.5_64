.class public final Lcom/tencent/timi/game/api/cookie/QQLiveCookieConstants$CookieKeys;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/api/cookie/QQLiveCookieConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CookieKeys"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/timi/game/api/cookie/QQLiveCookieConstants$CookieKeys;",
        "",
        "()V",
        "COOKIE_KEY_NOW_PSKEY",
        "",
        "COOKIE_KEY_P_SKEY",
        "COOKIE_KEY_P_UIN",
        "COOKIE_KEY_QLIVE_P_UIN",
        "COOKIE_KEY_QQ_LIVE_PSKEY",
        "COOKIE_KEY_UIN",
        "timi-game-api_release"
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
.field public static final COOKIE_KEY_NOW_PSKEY:Ljava/lang/String; = "now_p_skey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COOKIE_KEY_P_SKEY:Ljava/lang/String; = "p_skey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COOKIE_KEY_P_UIN:Ljava/lang/String; = "p_uin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COOKIE_KEY_QLIVE_P_UIN:Ljava/lang/String; = "qlive_p_uin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COOKIE_KEY_QQ_LIVE_PSKEY:Ljava/lang/String; = "qlive_p_skey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COOKIE_KEY_UIN:Ljava/lang/String; = "uin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/timi/game/api/cookie/QQLiveCookieConstants$CookieKeys;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/api/cookie/QQLiveCookieConstants$CookieKeys;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/api/cookie/QQLiveCookieConstants$CookieKeys;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/timi/game/api/cookie/QQLiveCookieConstants$CookieKeys;->INSTANCE:Lcom/tencent/timi/game/api/cookie/QQLiveCookieConstants$CookieKeys;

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
