.class public final Lcom/qq/e/comm/managers/setting/a;
.super Lcom/qq/e/comm/managers/setting/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/managers/setting/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "getad_report_sampling_rate"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "expad_report_sampling_rate"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "clkad_report_sampling_rate"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, v1}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "require_window_focus"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2, v0}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "show_logo"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2, v0}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "innerBrowserScheme"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "weixin,tel,openapp.jdmobile"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2, v3}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "thirdPartyBrowser"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "com.android.browser,com.android.chrome,com.baidu.browser.apps,com.UCMobile,com.tencent.mtt"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, v3}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "flow_control"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2, v0}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "gdtSdkIdentity"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3, v2}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x7530

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "rf"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3, v2}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/16 v2, 0xbb8

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v3, "spl_ltime"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3, v2}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x1388

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v3, "spl_exptime"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3, v2}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/16 v2, 0x1a

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v3, "spl_conn"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3, v2}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "spl_maxrn"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2, v1}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "force_exp"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
