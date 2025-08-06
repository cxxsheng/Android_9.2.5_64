.class public Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/report/QZonePushReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QZonePushEventValueBuilder"
.end annotation


# static fields
.field private static final KEY_DISPLAY_TYPE:Ljava/lang/String; = "display_type"

.field private static final KEY_PUSH_CHANNEL:Ljava/lang/String; = "push_channel"

.field private static final KEY_PUSH_CONTENT:Ljava/lang/String; = "push_content"

.field private static final KEY_PUSH_TYPE:Ljava/lang/String; = "push_type"

.field public static final PUSH_DISPLAY_TYPE_BACKGROUND:Ljava/lang/String; = "2"

.field public static final PUSH_DISPLAY_TYPE_DEFAULT:Ljava/lang/String; = "0"

.field public static final PUSH_DISPLAY_TYPE_FOREGROUND:Ljava/lang/String; = "1"

.field public static final PUSH_TYPE_DEFAULT:Ljava/lang/String; = "0"

.field public static final PUSH_TYPE_OFFLINE:Ljava/lang/String; = "2"

.field public static final PUSH_TYPE_ONLINE:Ljava/lang/String; = "1"


# instance fields
.field displayType:Ljava/lang/String;

.field eventCode:Ljava/lang/String;

.field eventCodeType1:Ljava/lang/String;

.field eventCodeType2:Ljava/lang/String;

.field eventCodeType3:Ljava/lang/String;

.field pushChannel:Ljava/lang/String;

.field pushContent:Ljava/lang/String;

.field pushType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCode:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCodeType1:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCodeType2:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCodeType3:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "0"

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->pushChannel:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->pushContent:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->pushType:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->displayType:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public convertToJson()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "push_content"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->pushContent:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "push_type"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->pushType:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "push_channel"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->pushChannel:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "display_type"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->displayType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/JsonUtils;->getJsonFromMap(Ljava/util/Map;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public generateCustomParamsMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCodeType1:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCode:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCodeType2:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCode:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCode:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCode:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCodeType2:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCode:Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCodeType3:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCode:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCode:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCode:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCodeType3:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCode:Ljava/lang/String;

    .line 103
    .line 104
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "event_code"

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCode:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "event_code_type1"

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCodeType1:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "event_code_type2"

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCodeType2:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "event_code_type3"

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCodeType3:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "event_value"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->convertToJson()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method public setDisplayType(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->displayType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEventCodeType1(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCodeType1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEventCodeType2(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCodeType2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEventCodeType3(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->eventCodeType3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPushChannel(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->pushChannel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPushContent(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->pushContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPushType(Ljava/lang/String;)Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/report/QZonePushReporter$QZonePushEventValueBuilder;->pushType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
