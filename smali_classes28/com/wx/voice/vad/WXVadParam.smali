.class public Lcom/wx/voice/vad/WXVadParam;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mode:I

.field public offline_max_spk_time:I

.field public offline_min_nspk_time:I

.field public offline_min_process_time:I

.field public offline_min_sil_time:I

.field public offline_min_spk_time:I

.field public offline_padding_btime:I

.field public offline_padding_etime:I

.field public offline_remove_sil:Z

.field public offline_rtcmode:I

.field public online_begin_confirm_time:I

.field public online_begin_padding_ms:I

.field public online_begin_win:I

.field public online_cross_zero_thresh:F

.field public online_end_sil_decrease_slope:F

.field public online_energy_thresh:F

.field public online_max_spk_time:I

.field public online_output_data_size:I

.field public online_rtcmode:I

.field public online_sil_timeout:I

.field public opt_spk_time:I

.field public sample_rate:I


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


# virtual methods
.method public GMMVADParam()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/wx/voice/vad/WXVadParam;->mode:I

    .line 3
    .line 4
    const/16 v0, 0x3e80

    .line 5
    .line 6
    iput v0, p0, Lcom/wx/voice/vad/WXVadParam;->sample_rate:I

    .line 7
    .line 8
    const/16 v0, 0x4e20

    .line 9
    .line 10
    iput v0, p0, Lcom/wx/voice/vad/WXVadParam;->opt_spk_time:I

    .line 11
    .line 12
    const v0, 0xc350

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/wx/voice/vad/WXVadParam;->online_max_spk_time:I

    .line 16
    .line 17
    const/16 v0, 0x1f4

    .line 18
    .line 19
    iput v0, p0, Lcom/wx/voice/vad/WXVadParam;->online_begin_win:I

    .line 20
    .line 21
    const/16 v0, 0x15e

    .line 22
    .line 23
    iput v0, p0, Lcom/wx/voice/vad/WXVadParam;->online_begin_confirm_time:I

    .line 24
    .line 25
    const/16 v0, 0x12c

    .line 26
    .line 27
    iput v0, p0, Lcom/wx/voice/vad/WXVadParam;->online_sil_timeout:I

    .line 28
    .line 29
    const/high16 v1, 0x41200000    # 10.0f

    .line 30
    .line 31
    iput v1, p0, Lcom/wx/voice/vad/WXVadParam;->online_energy_thresh:F

    .line 32
    .line 33
    const v1, 0x3c23d70a    # 0.01f

    .line 34
    .line 35
    .line 36
    iput v1, p0, Lcom/wx/voice/vad/WXVadParam;->online_cross_zero_thresh:F

    .line 37
    .line 38
    const/16 v1, 0x50

    .line 39
    .line 40
    iput v1, p0, Lcom/wx/voice/vad/WXVadParam;->online_begin_padding_ms:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    iput v2, p0, Lcom/wx/voice/vad/WXVadParam;->online_rtcmode:I

    .line 44
    .line 45
    const/16 v3, 0x500

    .line 46
    .line 47
    iput v3, p0, Lcom/wx/voice/vad/WXVadParam;->online_output_data_size:I

    .line 48
    .line 49
    const v3, -0x43dc28f6    # -0.01f

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lcom/wx/voice/vad/WXVadParam;->online_end_sil_decrease_slope:F

    .line 53
    .line 54
    iput v1, p0, Lcom/wx/voice/vad/WXVadParam;->offline_min_spk_time:I

    .line 55
    .line 56
    const v3, 0xea60

    .line 57
    .line 58
    .line 59
    iput v3, p0, Lcom/wx/voice/vad/WXVadParam;->offline_max_spk_time:I

    .line 60
    .line 61
    iput v1, p0, Lcom/wx/voice/vad/WXVadParam;->offline_min_nspk_time:I

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iput-boolean v1, p0, Lcom/wx/voice/vad/WXVadParam;->offline_remove_sil:Z

    .line 65
    .line 66
    const/16 v1, 0x64

    .line 67
    .line 68
    iput v1, p0, Lcom/wx/voice/vad/WXVadParam;->offline_padding_btime:I

    .line 69
    .line 70
    iput v1, p0, Lcom/wx/voice/vad/WXVadParam;->offline_padding_etime:I

    .line 71
    .line 72
    const/16 v1, 0x3e8

    .line 73
    .line 74
    iput v1, p0, Lcom/wx/voice/vad/WXVadParam;->offline_min_process_time:I

    .line 75
    .line 76
    iput v0, p0, Lcom/wx/voice/vad/WXVadParam;->offline_min_sil_time:I

    .line 77
    .line 78
    iput v2, p0, Lcom/wx/voice/vad/WXVadParam;->offline_rtcmode:I

    .line 79
    .line 80
    return-void
.end method
