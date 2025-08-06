.class public Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final applicationContext:Landroid/content/Context;

.field private enableInternalTracer:Z

.field private fieldTrials:Ljava/lang/String;

.field private loggable:Lorg/tencwebrtc/Loggable;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private loggableSeverity:Lorg/tencwebrtc/Logging$Severity;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private nativeLibraryLoader:Lorg/tencwebrtc/NativeLibraryLoader;

.field private nativeLibraryName:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->fieldTrials:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lorg/tencwebrtc/NativeLibrary$DefaultLoader;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/tencwebrtc/NativeLibrary$DefaultLoader;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryLoader:Lorg/tencwebrtc/NativeLibraryLoader;

    .line 15
    .line 16
    const-string/jumbo v0, "jingle_peerconnection_so_tenc"

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->applicationContext:Landroid/content/Context;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public createInitializationOptions()Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;
    .locals 10

    .line 1
    new-instance v9, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->applicationContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->fieldTrials:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->enableInternalTracer:Z

    .line 8
    .line 9
    iget-object v4, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryLoader:Lorg/tencwebrtc/NativeLibraryLoader;

    .line 10
    .line 11
    iget-object v5, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->loggable:Lorg/tencwebrtc/Loggable;

    .line 14
    .line 15
    iget-object v7, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->loggableSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v0, v9

    .line 19
    invoke-direct/range {v0 .. v8}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;-><init>(Landroid/content/Context;Ljava/lang/String;ZLorg/tencwebrtc/NativeLibraryLoader;Ljava/lang/String;Lorg/tencwebrtc/Loggable;Lorg/tencwebrtc/Logging$Severity;Lorg/tencwebrtc/PeerConnectionFactory$1;)V

    .line 20
    .line 21
    .line 22
    return-object v9
.end method

.method public setEnableInternalTracer(Z)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->enableInternalTracer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setFieldTrials(Ljava/lang/String;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->fieldTrials:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInjectableLogger(Lorg/tencwebrtc/Loggable;Lorg/tencwebrtc/Logging$Severity;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->loggable:Lorg/tencwebrtc/Loggable;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->loggableSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 4
    .line 5
    return-object p0
.end method

.method public setNativeLibraryLoader(Lorg/tencwebrtc/NativeLibraryLoader;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryLoader:Lorg/tencwebrtc/NativeLibraryLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNativeLibraryName(Ljava/lang/String;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
