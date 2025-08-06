.class final Lcom/tencent/halley/common/d/b/b/c$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/halley/common/d/b/b/c;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/halley/common/d/b/b/c;


# direct methods
.method constructor <init>(Lcom/tencent/halley/common/d/b/b/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/common/d/b/b/c$4;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "detect_obtain_ip_type_interval"

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/16 v3, 0x3e8

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v1, "ready to obtain ip type report interval:"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v4, "halley-cloud-HttpPlatformConnection"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    const-string/jumbo v1, "next_detect_report_time"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/halley/common/d/i;->b(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    mul-int/lit8 v0, v0, 0x3c

    .line 55
    .line 56
    mul-int/lit8 v0, v0, 0x3c

    .line 57
    .line 58
    mul-int/2addr v0, v3

    .line 59
    int-to-long v7, v0

    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    cmp-long v0, v5, v9

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    cmp-long v3, v9, v5

    .line 71
    .line 72
    if-lez v3, :cond_2

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    add-long/2addr v5, v7

    .line 79
    invoke-static {v1, v5, v6}, Lcom/tencent/halley/common/d/i;->a(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "Report Not real detect.."

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v3, "D9"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "D40"

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/halley/common/a;->e()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/halley/common/a/c;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_1

    .line 134
    .line 135
    const-string/jumbo v3, "D39"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_1
    const-string/jumbo v1, "HLNotRealDetectEvent"

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/halley/common/a/k;->a(Ljava/lang/String;ZLjava/util/Map;Z)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    if-nez v0, :cond_3

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    add-long/2addr v2, v7

    .line 156
    invoke-static {v1, v2, v3}, Lcom/tencent/halley/common/d/i;->a(Ljava/lang/String;J)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void
.end method
