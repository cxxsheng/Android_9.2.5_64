.class public final Lcom/tencent/ad/tangram/protocol/qzap_common$HarmonySysInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/qzap_common;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HarmonySysInfo"
.end annotation


# static fields
.field public static final HARMONY_PURE_MODE_CLOSE:I = 0x1

.field public static final HARMONY_PURE_MODE_OPEN:I = 0x0

.field public static final HARMONY_PURE_MODE_UNKNOWN:I = -0x1


# instance fields
.field public harmony_pure_mode:I

.field public is_harmony_os:Z

.field public os_version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/qzap_common$HarmonySysInfo;->harmony_pure_mode:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/protocol/qzap_common$HarmonySysInfo;->is_harmony_os:Z

    .line 9
    .line 10
    return-void
.end method
