.class public final Lcom/tencent/tbs/tbsfile/BuildConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final APPLICATION_ID:Ljava/lang/String; = "com.tencent.tbs.tbsfile"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BUILD_TYPE:Ljava/lang/String; = "release"

.field public static final DEBUG:Z = false

.field public static final FILE_SDK_POLICY:Ljava/lang/String; = "buildinFirst"

.field public static final FILE_SDK_VER:Ljava/lang/String; = "1.0.7.20241101171139"

.field public static final FILE_SDK_VER_INT:I = 0x6b

.field public static final FLAVOR:Ljava/lang/String; = ""

.field public static final LIBRARY_PACKAGE_NAME:Ljava/lang/String; = "com.tencent.tbs.tbsfile"

.field public static final SDK_CAN_AUTO_UPDATE:Ljava/lang/Boolean;

.field public static final VERSION_CODE:I = -0x1

.field public static final VERSION_NAME:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/tbs/tbsfile/BuildConfig;->SDK_CAN_AUTO_UPDATE:Ljava/lang/Boolean;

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
