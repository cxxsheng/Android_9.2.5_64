.class Lcom/tencent/camerasdk/avreport/AVReportCenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/camerasdk/avreport/AVReportCenter;->commit(Lcom/tencent/camerasdk/avreport/BaseBean;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/camerasdk/avreport/AVReportCenter;

.field final synthetic val$bean:Lcom/tencent/camerasdk/avreport/BaseBean;

.field final synthetic val$explicit:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Lcom/tencent/camerasdk/avreport/AVReportCenter;Lcom/tencent/camerasdk/avreport/BaseBean;Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->this$0:Lcom/tencent/camerasdk/avreport/AVReportCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->val$bean:Lcom/tencent/camerasdk/avreport/BaseBean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->val$explicit:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->this$0:Lcom/tencent/camerasdk/avreport/AVReportCenter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->access$200(Lcom/tencent/camerasdk/avreport/AVReportCenter;)Lcom/tencent/camerasdk/avreport/Reporter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->this$0:Lcom/tencent/camerasdk/avreport/AVReportCenter;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/camerasdk/avreport/Reporter;

    .line 27
    .line 28
    new-instance v2, Ljava/io/File;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->this$0:Lcom/tencent/camerasdk/avreport/AVReportCenter;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->access$000(Lcom/tencent/camerasdk/avreport/AVReportCenter;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->this$0:Lcom/tencent/camerasdk/avreport/AVReportCenter;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->access$300(Lcom/tencent/camerasdk/avreport/AVReportCenter;)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v1, v2, v3}, Lcom/tencent/camerasdk/avreport/Reporter;-><init>(Ljava/io/File;Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->access$202(Lcom/tencent/camerasdk/avreport/AVReportCenter;Lcom/tencent/camerasdk/avreport/Reporter;)Lcom/tencent/camerasdk/avreport/Reporter;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->val$bean:Lcom/tencent/camerasdk/avreport/BaseBean;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->val$explicit:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/camerasdk/avreport/BaseBean;->extractReportData(Ljava/lang/Boolean;)Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getBrand()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, " + "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getDeviceName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "device"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->this$0:Lcom/tencent/camerasdk/avreport/AVReportCenter;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->access$400(Lcom/tencent/camerasdk/avreport/AVReportCenter;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "device_id"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "platform"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "and"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->this$0:Lcom/tencent/camerasdk/avreport/AVReportCenter;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->access$500(Lcom/tencent/camerasdk/avreport/AVReportCenter;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v2, "os"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->this$0:Lcom/tencent/camerasdk/avreport/AVReportCenter;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->access$600(Lcom/tencent/camerasdk/avreport/AVReportCenter;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "appid"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v1, Ljava/util/Random;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v2, "_dc"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->access$700(Ljava/util/Map;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p0, Lcom/tencent/camerasdk/avreport/AVReportCenter$2;->this$0:Lcom/tencent/camerasdk/avreport/AVReportCenter;

    .line 167
    .line 168
    invoke-static {v1, v0}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->access$800(Lcom/tencent/camerasdk/avreport/AVReportCenter;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
