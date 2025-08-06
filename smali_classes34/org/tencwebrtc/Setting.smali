.class public Lorg/tencwebrtc/Setting;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public dump_decoded_bitstream:Z

.field public dump_path:Ljava/lang/String;

.field public dump_received_bitstream:Z

.field public dump_size:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native nativeConfigure(ZZJLjava/lang/String;)V
.end method


# virtual methods
.method public configure()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/Setting;->dump_received_bitstream:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/tencwebrtc/Setting;->dump_decoded_bitstream:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lorg/tencwebrtc/Setting;->dump_size:J

    .line 6
    .line 7
    iget-object v4, p0, Lorg/tencwebrtc/Setting;->dump_path:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lorg/tencwebrtc/Setting;->nativeConfigure(ZZJLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
