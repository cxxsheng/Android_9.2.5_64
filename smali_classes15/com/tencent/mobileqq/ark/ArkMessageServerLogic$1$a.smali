.class Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1$a;->d:Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    if-eqz p3, :cond_4

    .line 5
    .line 6
    new-instance p2, Lcom/tencent/ark/ArkAppPanelList$RespBody;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/tencent/ark/ArkAppPanelList$RespBody;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    check-cast p3, [B

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    new-instance p3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Lcom/tencent/ark/ArkAppPanelList$RespBody;->apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p2, Lcom/tencent/ark/ArkAppPanelList$RespBody;->apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-lez p2, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/tencent/ark/ArkAppPanelList$AppDetail;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    iget-object v0, p2, Lcom/tencent/ark/ArkAppPanelList$AppDetail;->appName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p2, Lcom/tencent/ark/ArkAppPanelList$AppDetail;->cnName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object p2, p2, Lcom/tencent/ark/ArkAppPanelList$AppDetail;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/mobileqq/ark/h;

    .line 98
    .line 99
    invoke-direct {v2, v0, v1, p2}, Lcom/tencent/mobileqq/ark/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1$a;->d:Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;->d:Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;->a(Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception p2

    .line 117
    new-instance p3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "requestArkAppManagerPanelList mergeFrom exception="

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string/jumbo p3, "ArkApp.ArkMessageServerLogic"

    .line 136
    .line 137
    .line 138
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1$a;->d:Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;->d:Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;

    .line 144
    .line 145
    if-eqz p2, :cond_3

    .line 146
    .line 147
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;->a(Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void

    .line 151
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1$a;->d:Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;

    .line 152
    .line 153
    iget-object p2, p2, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;->d:Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;

    .line 154
    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;->a(Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_1
    return-void
.end method
