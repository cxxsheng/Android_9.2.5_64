.class Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/troop_homework/jsp/TroopHWJsPlugin$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->onComplete(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "TroopHWJsPlugin"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;

    .line 8
    .line 9
    iget-object p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 10
    .line 11
    iget-object v2, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->m:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 12
    .line 13
    iget-object v3, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    .line 14
    .line 15
    iget-object v3, v3, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget v4, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->c:I

    .line 18
    .line 19
    iget v5, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->i:I

    .line 20
    .line 21
    const-string/jumbo v6, "uploaded"

    .line 22
    .line 23
    .line 24
    iget-object v7, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->e:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-virtual/range {v2 .. v8}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->K(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    const-string/jumbo v2, "result"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "progress"

    .line 39
    .line 40
    .line 41
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    invoke-virtual {p1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "coverurl"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "upload thumb success:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;

    .line 78
    .line 79
    iget-object p2, p2, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 80
    .line 81
    iget-object v0, p2, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->m:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 82
    .line 83
    iget-object p2, p2, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    .line 84
    .line 85
    iget-object p2, p2, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;->a:Ljava/lang/String;

    .line 86
    .line 87
    new-array v1, v1, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    aput-object p1, v1, v3

    .line 94
    .line 95
    invoke-virtual {v0, p2, v1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    const-string/jumbo p2, "upload thumb exception:"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    const-string/jumbo p1, "upload thumb failed!"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;

    .line 114
    .line 115
    const/4 p2, -0x1

    .line 116
    invoke-virtual {p1, p2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->onError(I)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method
