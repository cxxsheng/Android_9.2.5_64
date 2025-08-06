.class public interface abstract Lapollo_pcdn/apollo_pcdnConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DOWNENGINE_DOWNLOAD_CONFIG:I

.field public static final DOWNENGINE_DOWNLOAD_HTTP:I

.field public static final DOWNENGINE_DOWNLOAD_INTERFACE:I

.field public static final DOWNENGINE_DOWNLOAD_P2P:I

.field public static final DOWNENGINE_DOWNLOAD_SCHEDULETASKS:I

.field public static final DOWNENGINE_DOWNLOAD_SYS_FS:I

.field public static final DwResumeFilePostfix:Ljava/lang/String;

.field public static final DwTempFilePostfix:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->DOWNENGINE_DOWNLOAD_INTERFACE_get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lapollo_pcdn/apollo_pcdnConstants;->DOWNENGINE_DOWNLOAD_INTERFACE:I

    .line 6
    .line 7
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->DOWNENGINE_DOWNLOAD_SCHEDULETASKS_get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lapollo_pcdn/apollo_pcdnConstants;->DOWNENGINE_DOWNLOAD_SCHEDULETASKS:I

    .line 12
    .line 13
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->DOWNENGINE_DOWNLOAD_HTTP_get()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lapollo_pcdn/apollo_pcdnConstants;->DOWNENGINE_DOWNLOAD_HTTP:I

    .line 18
    .line 19
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->DOWNENGINE_DOWNLOAD_P2P_get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lapollo_pcdn/apollo_pcdnConstants;->DOWNENGINE_DOWNLOAD_P2P:I

    .line 24
    .line 25
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->DOWNENGINE_DOWNLOAD_CONFIG_get()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lapollo_pcdn/apollo_pcdnConstants;->DOWNENGINE_DOWNLOAD_CONFIG:I

    .line 30
    .line 31
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->DOWNENGINE_DOWNLOAD_SYS_FS_get()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lapollo_pcdn/apollo_pcdnConstants;->DOWNENGINE_DOWNLOAD_SYS_FS:I

    .line 36
    .line 37
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->DwTempFilePostfix_get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lapollo_pcdn/apollo_pcdnConstants;->DwTempFilePostfix:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lapollo_pcdn/apollo_pcdnJNI;->DwResumeFilePostfix_get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lapollo_pcdn/apollo_pcdnConstants;->DwResumeFilePostfix:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method
