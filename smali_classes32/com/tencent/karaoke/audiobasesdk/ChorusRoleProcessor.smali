.class public Lcom/tencent/karaoke/audiobasesdk/ChorusRoleProcessor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ChorusRoleProcessor"

.field private static mIsLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->loadLibrary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/ChorusRoleProcessor;->mIsLoaded:Z

    .line 6
    .line 7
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

.method private native native_lineMappingRole([B[I)[Ljava/lang/String;
.end method


# virtual methods
.method public lineMappingRole([B[I)[Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/ChorusRoleProcessor;->mIsLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/ChorusRoleProcessor;->native_lineMappingRole([B[I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method
