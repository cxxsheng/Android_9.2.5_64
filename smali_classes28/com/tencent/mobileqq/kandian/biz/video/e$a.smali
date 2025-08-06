.class Lcom/tencent/mobileqq/kandian/biz/video/e$a;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/video/e;->a(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/kandian/biz/video/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/video/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/e$a;->a:Lcom/tencent/mobileqq/kandian/biz/video/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 21
    .line 22
    const/16 v2, 0x36

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 28
    .line 29
    const/16 v1, 0x3eb

    .line 30
    .line 31
    if-eq p1, v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/e$a;->a:Lcom/tencent/mobileqq/kandian/biz/video/e;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/biz/video/e;->i:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/os/Bundle;

    .line 49
    .line 50
    const-string/jumbo v1, "uniseq"

    .line 51
    .line 52
    .line 53
    iget-wide v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "pic_server_id"

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileUrl:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_bhd_upload_pic$RspStoryVideo;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/biz/qqstory/network/pb/qqstory_bhd_upload_pic$RspStoryVideo;-><init>()V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_bhd_upload_pic$RspStoryVideo;->retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_bhd_upload_pic$RspStoryVideo;->cdn_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    const-string/jumbo v1, "cdn_url"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    :catch_0
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/e$a;->a:Lcom/tencent/mobileqq/kandian/biz/video/e;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/biz/video/e;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 109
    .line 110
    const/16 v1, 0x51

    .line 111
    .line 112
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-void
.end method
