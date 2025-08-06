.class public Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field frame_index:I

.field is_repeat:Z

.field src:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;->is_repeat:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;->frame_index:I

    .line 8
    .line 9
    return-void
.end method
