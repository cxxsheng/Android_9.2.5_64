.class public Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Share"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public bottomWording:Ljava/lang/String;

.field public isZplanJump:Z

.field public jumpText:Ljava/lang/String;

.field public jumpUrl:Ljava/lang/String;

.field public logoImgUrl:Ljava/lang/String;

.field public merchantName:Ljava/lang/String;

.field public qrImgUrl:Ljava/lang/String;

.field public shareButtonText:Ljava/lang/String;

.field public shareLevelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;

.field public zplanButtonText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->logoImgUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->qrImgUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->title:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->merchantName:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->bottomWording:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->shareLevelList:Ljava/util/List;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->isZplanJump:Z

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->jumpUrl:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->jumpText:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->shareButtonText:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->zplanButtonText:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method parseJson(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "LogoImgUrl"

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->logoImgUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->logoImgUrl:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "QRImgUrl"

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->qrImgUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->qrImgUrl:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "Title"

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->title:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->title:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "BottomWording"

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->bottomWording:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->bottomWording:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v0, "MerchantName"

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->merchantName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->merchantName:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "ShareLevelList"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    move v3, v1

    .line 75
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ge v3, v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v3, 0x4

    .line 100
    if-ne v0, v3, :cond_2

    .line 101
    .line 102
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->shareLevelList:Ljava/util/List;

    .line 103
    .line 104
    :cond_2
    const-string/jumbo v0, "JumpUrl"

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->jumpUrl:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->jumpUrl:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v0, "JumpText"

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->jumpText:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->jumpText:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v0, "ShareButtonText"

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->shareButtonText:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->shareButtonText:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v0, "ZplanButtonText"

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->zplanButtonText:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->zplanButtonText:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v0, "IsZplanJump"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const/4 v0, 0x1

    .line 156
    if-ne p1, v0, :cond_3

    .line 157
    .line 158
    move v1, v0

    .line 159
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->isZplanJump:Z

    .line 160
    .line 161
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "Share{logoImgUrl=\'"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->logoImgUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x27

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ", qrImgUrl=\'"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->qrImgUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", bottomWording=\'"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData$Share;->bottomWording:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x7d

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method
