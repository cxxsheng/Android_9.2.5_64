.class public Lcom/tencent/qqlive/module/videoreport/report/DTStandardEvent;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sEventNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const-string/jumbo v0, "dt_origin_vst"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dt_app_heartbeat"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "dt_monitor_viewdetect"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "dt_submit"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "dt_screen_dom"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "dt_user_privacy"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "dt_vst"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "dt_act"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "dt_appin"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "dt_appout"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "dt_pgin"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "dt_pgout"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "dt_imp"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "dt_imp_end"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "dt_clck"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "dt_audio_start"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "dt_audio_end"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "dt_audio_heartbeat"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "dt_video_start"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "dt_video_end"

    .line 59
    .line 60
    .line 61
    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/report/DTStandardEvent;->sEventNames:Ljava/util/List;

    .line 70
    .line 71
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

.method public static isDtStandardEvent(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/report/DTStandardEvent;->sEventNames:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static removeDTPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/report/DTStandardEvent;->isDtStandardEvent(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    return-object p0
.end method
