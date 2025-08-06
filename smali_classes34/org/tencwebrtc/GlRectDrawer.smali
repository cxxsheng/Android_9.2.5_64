.class public Lorg/tencwebrtc/GlRectDrawer;
.super Lorg/tencwebrtc/GlGenericDrawer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/GlRectDrawer$ShaderCallbacks;
    }
.end annotation


# static fields
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "void main() {\n  gl_FragColor = sample(tc);\n}\n"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/tencwebrtc/GlRectDrawer$ShaderCallbacks;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/tencwebrtc/GlRectDrawer$ShaderCallbacks;-><init>(Lorg/tencwebrtc/GlRectDrawer$1;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "void main() {\n  gl_FragColor = sample(tc);\n}\n"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lorg/tencwebrtc/GlGenericDrawer;-><init>(Ljava/lang/String;Lorg/tencwebrtc/GlGenericDrawer$ShaderCallbacks;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
