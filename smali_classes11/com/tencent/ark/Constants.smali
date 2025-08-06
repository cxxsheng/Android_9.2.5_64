.class public Lcom/tencent/ark/Constants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/Constants$NetType;,
        Lcom/tencent/ark/Constants$Event;
    }
.end annotation


# static fields
.field public static final DEFAULT_LOCALE:Ljava/util/Locale;

.field public static final DEFAULT_MIN_APP_VERSION:Ljava/lang/String; = "0.0.0.1"

.field public static final LOG_TAG:Ljava/lang/String; = "ArkApp"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/ark/Constants;->DEFAULT_LOCALE:Ljava/util/Locale;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
