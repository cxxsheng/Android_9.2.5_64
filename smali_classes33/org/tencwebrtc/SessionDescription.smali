.class public Lorg/tencwebrtc/SessionDescription;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/SessionDescription$Type;
    }
.end annotation


# instance fields
.field public description:Ljava/lang/String;

.field public final type:Lorg/tencwebrtc/SessionDescription$Type;


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/SessionDescription$Type;Ljava/lang/String;)V
    .locals 0
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/SessionDescription;->type:Lorg/tencwebrtc/SessionDescription$Type;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getTypeInCanonicalForm()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/SessionDescription;->type:Lorg/tencwebrtc/SessionDescription$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/SessionDescription$Type;->canonicalForm()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
