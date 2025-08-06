.class Lcom/tencent/open/agent/BindGroupConfirmActivity$2;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/BindGroupConfirmActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/BindGroupConfirmActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupConfirmActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$2;->a:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$2;->a:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 19
    .line 20
    const/16 v1, 0x32

    .line 21
    .line 22
    invoke-static {v0, p1, v1, v1}, Lcom/tencent/open/agent/util/g;->s(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$2;->a:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->g0:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->iconsURL:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    move v1, v0

    .line 53
    move v2, v1

    .line 54
    move v3, v2

    .line 55
    :goto_0
    iget-object v4, p1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->iconsURL:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ge v1, v4, :cond_5

    .line 66
    .line 67
    iget-object v4, p1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->iconsURL:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$MsgIconsurl;

    .line 74
    .line 75
    :try_start_0
    iget-object v4, v4, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$MsgIconsurl;->size:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move v4, v0

    .line 87
    :goto_1
    const/16 v5, 0x64

    .line 88
    .line 89
    if-lt v4, v5, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    if-le v4, v2, :cond_4

    .line 93
    .line 94
    move v3, v1

    .line 95
    move v2, v4

    .line 96
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    move v1, v3

    .line 100
    :goto_2
    iget-object p1, p1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->iconsURL:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$MsgIconsurl;

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/open/agent/BindGroupConfirmActivity$2$1;

    .line 111
    .line 112
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/BindGroupConfirmActivity$2$1;-><init>(Lcom/tencent/open/agent/BindGroupConfirmActivity$2;Lcom/tencent/protofile/getappinfo/GetAppInfoProto$MsgIconsurl;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_3
    return-void
.end method
