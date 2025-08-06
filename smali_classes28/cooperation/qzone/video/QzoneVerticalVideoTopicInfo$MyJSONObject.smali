.class Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;
.super Lorg/json/JSONObject;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyJSONObject"
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;


# direct methods
.method constructor <init>(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;->this$0:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public putData(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    iget-object p2, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;->this$0:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 20
    .line 21
    invoke-static {p2}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->access$800(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "put JSON error"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-object p0
.end method
